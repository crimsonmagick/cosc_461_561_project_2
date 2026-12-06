
<.text>:
	push   r13
	test   rdi,rdi
	mov    r13,rsi
	push   r12
	mov    r12,rdx
	push   rbp
	mov    rbp,rdi
	setne  dil
	push   rbx
	movzx  edi,dil
	mov    rbx,rcx
	push   r8
	call   
	xor    edi,edi
	mov    rsi,rbp
	call   
	xor    edi,edi
	mov    rdx,rbp
	mov    rsi,r13
	call   
	test   rax,rax
	je     
	test   r12,r12
	je     
	test   rbx,rbx
	je     
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    rdx,rbx
	mov    rsi,r12
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR ds:0x0
	ud2
	pop    rax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
