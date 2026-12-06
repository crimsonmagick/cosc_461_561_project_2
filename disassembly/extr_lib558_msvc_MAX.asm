
<.text$mn>:
	rex push rbx
	sub    rsp,0x40
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x30],rax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],0x3c3b3a2f
	mov    DWORD PTR [rsp+0x24],0x913f3e3d
	mov    DWORD PTR [rsp+0x28],0xd5c4b3a2
	mov    WORD PTR [rsp+0x2c],0xf7e6
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x30]
	xor    rcx,rsp
	call   
	add    rsp,0x40
	pop    rbx
	ret
	mov    ecx,0x22e
	call   
	mov    rcx,rax
	call   
	mov    r8d,0xe
	lea    rdx,[rsp+0x20]
	xor    ecx,ecx
	call   
	test   rax,rax
	je     
	mov    rcx,rax
	call   
	call   
	mov    eax,ebx
	mov    rcx,QWORD PTR [rsp+0x30]
	xor    rcx,rsp
	call   
	add    rsp,0x40
	pop    rbx
	ret
	...
