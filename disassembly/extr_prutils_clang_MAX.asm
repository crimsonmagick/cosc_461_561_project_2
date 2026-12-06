
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	mov    r14,rdx
	mov    r15,rsi
	mov    rbx,rdi
	test   rdi,rdi
	jne    
	mov    rbx,QWORD PTR [r14]
	test   rbx,rbx
	je     
	movzx  eax,BYTE PTR [rbx]
	test   al,al
	je     
	nop    WORD PTR [rax+rax*1+0x0]
	movsx  esi,al
	mov    rdi,r15
	call   
	test   rax,rax
	je     
	movzx  eax,BYTE PTR [rbx+0x1]
	inc    rbx
	test   al,al
	jne    
	cmp    BYTE PTR [rbx],0x0
	je     
	movzx  eax,BYTE PTR [rbx]
	test   al,al
	je     
	lea    r13,[rbx+0x1]
	xor    r12d,r12d
	xchg   ax,ax
	movsx  esi,al
	mov    rdi,r15
	call   
	test   rax,rax
	jne    
	movzx  eax,BYTE PTR [r13+0x0]
	inc    r13
	test   al,al
	jne    
	jmp    
	xor    r12d,r12d
	xor    ebx,ebx
	jmp    
	xor    r12d,r12d
	jmp    
	mov    BYTE PTR [r13-0x1],0x0
	mov    QWORD PTR [r14],r13
	xor    r12d,r12d
	cmp    BYTE PTR [r13+0x0],0x0
	cmovne r12,r13
	mov    QWORD PTR [r14],r12
	mov    rax,rbx
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	xor    ebx,ebx
	jmp    
