
<.text>:
	push   r13
	push   r12
	push   rbp
	mov    rbp,rdi
	push   rbx
	sub    rsp,0x8
	mov    rdi,QWORD PTR [rsi]
	mov    r13,QWORD PTR [rsi+0x10]
	mov    r12,QWORD PTR [rsi+0x8]
	mov    rsi,rbp
	call   
	mov    rax,QWORD PTR [rax]
	mov    rbx,QWORD PTR [rax]
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    rsi,rbx
	mov    rdi,r13
	call   
	mov    edi,0x8
	mov    rbp,rax
	call   
	mov    edi,0x8
	mov    QWORD PTR [rax],rbp
	mov    rbx,rax
	call   
	mov    rsi,r12
	mov    QWORD PTR [rax],rbx
	mov    rdi,rax
	call   
	test   eax,eax
	setne  al
	add    rsp,0x8
	pop    rbx
	movzx  eax,al
	pop    rbp
	pop    r12
	pop    r13
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rdi,rbp
	call   
	xor    edi,edi
	test   eax,eax
	sete   dil
	call   
	add    rsp,0x8
	mov    eax,0x1
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
