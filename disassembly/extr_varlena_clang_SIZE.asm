
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    rbx,rdx
	mov    ebp,esi
	mov    r15,rdi
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdx],rax
	dec    r15
	movsx  edi,BYTE PTR [r15+0x1]
	inc    r15
	call   
	test   rax,rax
	jne    
	mov    al,BYTE PTR [r15]
	test   al,al
	je     
	cmp    al,0x22
	jne    
	inc    r15
	mov    rdi,r15
	mov    esi,0x22
	call   
	test   rax,rax
	je     
	mov    r14,rax
	lea    r12,[r14+0x1]
	cmp    BYTE PTR [r14+0x1],0x22
	jne    
	mov    rdi,r14
	call   
	mov    rdi,r14
	mov    rsi,r12
	mov    edx,eax
	call   
	mov    rdi,r12
	mov    esi,0x22
	call   
	mov    r14,rax
	test   rax,rax
	jne    
	jmp    
	mov    r14,r15
	test   al,al
	je     
	mov    r14,r15
	cmp    al,bpl
	je     
	movsx  edi,al
	call   
	test   rax,rax
	jne    
	mov    al,BYTE PTR [r14+0x1]
	inc    r14
	test   al,al
	jne    
	cmp    r15,r14
	je     
	mov    r12d,r14d
	sub    r12d,r15d
	mov    rdi,r15
	mov    esi,r12d
	xor    edx,edx
	call   
	mov    r13,rax
	mov    rdi,rax
	call   
	xor    edi,edi
	cmp    eax,r12d
	setle  dil
	call   
	mov    rdi,r15
	mov    rsi,r13
	mov    edx,r12d
	call   
	mov    rdi,r13
	call   
	mov    r13,r15
	mov    r12,r14
	jmp    
	mov    r13,r15
	dec    r12
	mov    r15,r12
	movsx  edi,BYTE PTR [r15+0x1]
	inc    r15
	call   
	test   rax,rax
	jne    
	mov    r12b,BYTE PTR [r15]
	cmp    r12b,bpl
	jne    
	movsx  edi,BYTE PTR [r15+0x1]
	inc    r15
	call   
	test   rax,rax
	jne    
	jmp    
	test   r12b,r12b
	jne    
	mov    BYTE PTR [r14],0x0
	mov    rdi,r13
	call   
	mov    rdi,r13
	mov    esi,eax
	xor    edx,edx
	call   
	mov    rdi,QWORD PTR [rbx]
	mov    rsi,r13
	call   
	mov    QWORD PTR [rbx],rax
	cmp    r12b,bpl
	jne    
	mov    al,BYTE PTR [r15]
	jmp    
	xor    eax,eax
	jmp    
	mov    eax,0x1
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
