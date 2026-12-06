
<.text$mn>:
	rex push rbx
	sub    rsp,0x40
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x30],rax
	mov    rdx,QWORD PTR [rcx]
	mov    rbx,rcx
	lea    rcx,[rsp+0x20]
	mov    eax,DWORD PTR [rdx]
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rdx+0x4]
	mov    DWORD PTR [rsp+0x24],eax
	mov    DWORD PTR [rsp+0x28],0xa
	mov    eax,DWORD PTR [rdx+0xc]
	mov    DWORD PTR [rsp+0x2c],eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,eax
	mov    rcx,rbx
	call   
	mov    rcx,QWORD PTR [rsp+0x30]
	xor    rcx,rsp
	call   
	add    rsp,0x40
	pop    rbx
	ret
	...
