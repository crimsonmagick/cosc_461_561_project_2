
<.text$mn>:
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x38
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rsp+0x28],rax
	mov    eax,DWORD PTR [rsp+0x40]
	and    eax,0xffff8000
	mov    DWORD PTR [rsp+0x20],eax
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rsp+0x20]
	jmp    
	movsxd rax,DWORD PTR [rsp+0x20]
	movsxd rcx,DWORD PTR [rsp+0x40]
	movabs rdx,0x300000000
	and    rcx,rdx
	shr    rcx,0x13
	or     rax,rcx
	add    rsp,0x38
	ret
	...
