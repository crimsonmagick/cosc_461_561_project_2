
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rdi,rcx
	test   rcx,rcx
	je     
	xor    ecx,ecx
	lea    rdx,[rip+0x0]        # 
	cmp    QWORD PTR [rdi+0x18],rcx
	setne  cl
	call   
	mov    rax,QWORD PTR [rdi+0x18]
	mov    rbx,QWORD PTR [rax]
	add    rbx,0xd
	cmp    QWORD PTR [rdi+0x10],0x0
	je     
	cmp    QWORD PTR [rdi+0x8],0x0
	je     
	mov    rcx,rdi
	call   
	add    rbx,rax
	jmp    
	movsxd rbx,DWORD PTR [rip+0x0]        # 
	add    rbx,0x1d
	mov    rax,rbx
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
