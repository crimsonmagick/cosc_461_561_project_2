
<.text>:
	push   r12
	mov    r12,rdx
	push   rbp
	push   rbx
	mov    rax,QWORD PTR [rdi]
	mov    rax,QWORD PTR [rax]
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	je     
	pop    rbx
	pop    rbp
	pop    r12
	jmp    rax
	mov    rdx,r8
	mov    rbp,rsi
	mov    rbx,rdi
	test   rsi,rsi
	jne    
	mov    rdx,r12
	mov    rsi,rbp
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
	mov    rsi,rcx
	call   
	test   rax,rax
	jg     
	pop    rbx
	xor    eax,eax
	pop    rbp
	pop    r12
	ret
