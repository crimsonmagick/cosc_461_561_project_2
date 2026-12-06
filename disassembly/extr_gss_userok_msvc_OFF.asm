
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x68
	mov    rax,QWORD PTR [rsp+0x70]
	mov    QWORD PTR [rsp+0x50],rax
	mov    DWORD PTR [rsp+0x40],0x0
	mov    rax,QWORD PTR [rsp+0x50]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],rcx
	je     
	mov    QWORD PTR [rsp+0x38],0x0
	mov    QWORD PTR [rsp+0x30],0x0
	mov    DWORD PTR [rsp+0x28],0x1
	mov    DWORD PTR [rsp+0x20],0x1
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x50]
	mov    rdx,QWORD PTR [rax]
	lea    rcx,[rsp+0x48]
	call   
	mov    DWORD PTR [rsp+0x44],eax
	mov    ecx,DWORD PTR [rsp+0x44]
	call   
	test   rax,rax
	je     
	mov    DWORD PTR [rsp+0x40],0x1
	mov    edx,0x1
	xor    ecx,ecx
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x50]
	mov    rdx,rax
	lea    rcx,[rsp+0x48]
	call   
	mov    eax,DWORD PTR [rsp+0x40]
	add    rsp,0x68
	ret
	...
