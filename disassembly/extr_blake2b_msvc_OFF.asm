
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x78
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x60],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x58],eax
	mov    QWORD PTR [rsp+0x50],0x0
	mov    DWORD PTR [rsp+0x20],0x1
	mov    DWORD PTR [rsp+0x24],0x1
	xor    edx,edx
	mov    ecx,DWORD PTR [rsp+0x4c]
	call   
	xor    edx,edx
	mov    ecx,DWORD PTR [rsp+0x48]
	call   
	mov    QWORD PTR [rsp+0x40],0x0
	mov    QWORD PTR [rsp+0x38],0x0
	mov    r8d,0x4
	xor    edx,edx
	mov    ecx,DWORD PTR [rsp+0x30]
	call   
	mov    r8d,0x4
	xor    edx,edx
	mov    ecx,DWORD PTR [rsp+0x2c]
	call   
	mov    r8d,0x4
	xor    edx,edx
	mov    ecx,DWORD PTR [rsp+0x28]
	call   
	lea    rdx,[rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x80]
	call   
	mov    eax,0x1
	mov    rcx,QWORD PTR [rsp+0x60]
	xor    rcx,rsp
	call   
	add    rsp,0x78
	ret
	...
