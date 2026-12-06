
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	mov    r14,rsi
	mov    r15,rdi
	call   
	test   rax,rax
	jne    
	mov    rdi,r15
	mov    rsi,r14
	call   
	mov    rbx,rax
	mov    rdi,r15
	mov    rsi,r14
	call   
	mov    r14,rax
	test   rbx,rbx
	sete   al
	test   r14,r14
	sete   cl
	or     cl,al
	cmp    rbx,r14
	sete   al
	or     al,cl
	je     
	test   r14,r14
	cmovne rbx,r14
	jmp    
	mov    rdi,r15
	call   
	cmp    eax,0x1
	jle    
	mov    r15,rbx
	mov    rax,r15
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	mov    rdi,r15
	call   
	mov    edi,eax
	call   
	mov    r12,rax
	mov    rdi,rbx
	call   
	mov    edi,eax
	call   
	mov    r13,rax
	mov    rdi,r14
	call   
	mov    edi,eax
	call   
	cmp    r13,rax
	je     
	mov    r15,rbx
	cmp    r13,r12
	je     
	mov    r15,r14
	cmp    rax,r12
	je     
	cmp    r13,rax
	cmovg  r14,rbx
	mov    r15,r14
	jmp    
