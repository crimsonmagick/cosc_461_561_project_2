
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rcx
	test   rcx,rcx
	je     
	xor    ecx,ecx
	mov    QWORD PTR [rsp+0x30],rdi
	cmp    QWORD PTR [rbx+0x18],rcx
	lea    rdx,[rip+0x0]        # 
	setne  cl
	call   
	mov    rax,QWORD PTR [rbx+0x18]
	mov    rdi,QWORD PTR [rax]
	add    rdi,0xd
	cmp    QWORD PTR [rbx+0x10],0x0
	je     
	cmp    QWORD PTR [rbx+0x8],0x0
	je     
	mov    rcx,rbx
	call   
	add    rax,rdi
	mov    rdi,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rbx
	ret
	mov    rax,rdi
	mov    rdi,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rbx
	ret
	movsxd rax,DWORD PTR [rip+0x0]        # 
	add    rax,0x1d
	add    rsp,0x20
	pop    rbx
	ret
	...
