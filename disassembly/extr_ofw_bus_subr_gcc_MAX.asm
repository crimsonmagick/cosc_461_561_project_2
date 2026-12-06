
<.text>:
	sub    rsp,0x18
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rbp,rsi
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rsp],rbx
	mov    rdi,rbp
	mov    rbx,rax
	mov    QWORD PTR [rsp+0x10],r14
	call   
	mov    rdi,rbx
	mov    r14,rax
	call   
	cmp    rax,r14
	je     
	mov    rbx,QWORD PTR [rsp]
	mov    r14,QWORD PTR [rsp+0x10]
	mov    rbp,QWORD PTR [rsp+0x8]
	xor    eax,eax
	add    rsp,0x18
	ret
	nop
	mov    rsi,rbp
	mov    rdi,rbx
	mov    rdx,rax
	call   
	mov    rbx,QWORD PTR [rsp]
	mov    r14,QWORD PTR [rsp+0x10]
	test   rax,rax
	mov    rbp,QWORD PTR [rsp+0x8]
	sete   al
	add    rsp,0x18
	movzx  eax,al
	ret
