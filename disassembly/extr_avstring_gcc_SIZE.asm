
<.text>:
	push   r13
	push   r12
	mov    r12,rdx
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,rsi
	push   rcx
	movsx  edi,BYTE PTR [rbx]
	test   dil,dil
	jne    
	cmp    BYTE PTR [rbx],0x0
	jne    
	test   r12,r12
	je     
	mov    QWORD PTR [r12],rbp
	jmp    
	call   
	movsx  edi,BYTE PTR [rbp+0x0]
	mov    r13,rax
	call   
	cmp    r13,rax
	jne    
	inc    rbx
	inc    rbp
	jmp    
	xor    eax,eax
	cmp    BYTE PTR [rbx],0x0
	pop    rdx
	sete   al
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
