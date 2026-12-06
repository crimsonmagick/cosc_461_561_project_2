
<.text>:
	push   r12
	push   rbp
	mov    rbp,rsi
	push   rbx
	call   
	test   rax,rax
	jne    
	xor    eax,eax
	jmp    
	mov    rbx,rax
	mov    rdi,rbp
	call   
	mov    rdi,rbx
	mov    r12,rax
	call   
	cmp    rax,r12
	jne    
	mov    rdx,rax
	mov    rsi,rbp
	mov    rdi,rbx
	call   
	test   rax,rax
	sete   al
	movzx  eax,al
	pop    rbx
	pop    rbp
	pop    r12
	ret
