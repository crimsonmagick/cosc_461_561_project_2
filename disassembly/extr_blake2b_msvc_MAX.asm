
<.text$mn>:
	rex push rbx
	sub    rsp,0x70
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x60],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,rcx
	mov    ecx,DWORD PTR [rsp+0x4c]
	xor    edx,edx
	mov    DWORD PTR [rsp+0x58],eax
	mov    QWORD PTR [rsp+0x50],0x0
	mov    DWORD PTR [rsp+0x20],0x1
	mov    DWORD PTR [rsp+0x24],0x1
	call   
	mov    ecx,DWORD PTR [rsp+0x48]
	xor    edx,edx
	call   
	mov    ecx,DWORD PTR [rsp+0x30]
	xor    edx,edx
	mov    r8d,0x4
	mov    QWORD PTR [rsp+0x40],0x0
	mov    QWORD PTR [rsp+0x38],0x0
	call   
	mov    ecx,DWORD PTR [rsp+0x2c]
	xor    edx,edx
	mov    r8d,0x4
	call   
	mov    ecx,DWORD PTR [rsp+0x28]
	xor    edx,edx
	mov    r8d,0x4
	call   
	lea    rdx,[rsp+0x20]
	mov    rcx,rbx
	call   
	mov    eax,0x1
	mov    rcx,QWORD PTR [rsp+0x60]
	xor    rcx,rsp
	call   
	add    rsp,0x70
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
