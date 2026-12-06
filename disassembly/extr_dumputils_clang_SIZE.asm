
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    r12,rdx
	mov    ebx,esi
	mov    r14,rdi
	call   
	mov    ecx,eax
	shr    ecx,0x1f
	add    ecx,eax
	and    ecx,0xfffffffe
	lea    edi,[rcx*4+0x10]
	call   
	mov    r15,rax
	mov    QWORD PTR [r12],rax
	mov    QWORD PTR [rax],0x0
	dec    r14
	movzx  edi,BYTE PTR [r14+0x1]
	inc    r14
	call   
	test   rax,rax
	jne    
	mov    al,BYTE PTR [r14]
	mov    ebp,0x1
	test   al,al
	je     
	cmp    al,0x22
	jne    
	inc    r14
	mov    rdi,r14
	mov    esi,0x22
	call   
	test   rax,rax
	je     
	mov    r13,rax
	lea    r12,[r13+0x1]
	cmp    BYTE PTR [r13+0x1],0x22
	jne    
	mov    rdi,r13
	call   
	mov    rdi,r13
	mov    rsi,r12
	mov    edx,eax
	call   
	mov    rdi,r12
	mov    esi,0x22
	call   
	mov    r13,rax
	test   rax,rax
	jne    
	jmp    
	mov    r12,r14
	test   al,al
	je     
	mov    r12,r14
	cmp    al,bl
	je     
	movzx  edi,al
	call   
	test   rax,rax
	jne    
	mov    al,BYTE PTR [r12+0x1]
	inc    r12
	test   al,al
	jne    
	mov    r13,r12
	cmp    r14,r12
	je     
	dec    r12
	movzx  edi,BYTE PTR [r12+0x1]
	inc    r12
	call   
	test   rax,rax
	jne    
	mov    al,BYTE PTR [r12]
	cmp    al,bl
	jne    
	movzx  edi,BYTE PTR [r12+0x1]
	inc    r12
	call   
	test   rax,rax
	jne    
	mov    BYTE PTR [r13+0x0],0x0
	mov    QWORD PTR [r15],r14
	add    r15,0x8
	mov    al,BYTE PTR [r12]
	mov    r14,r12
	jmp    
	test   al,al
	je     
	xor    ebp,ebp
	mov    eax,ebp
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    BYTE PTR [r13+0x0],0x0
	mov    QWORD PTR [r15],r14
	mov    QWORD PTR [r15+0x8],0x0
	jmp    
