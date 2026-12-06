
<.text>:
	cmp    BYTE PTR [rdi],0x30
	jne    
	mov    al,BYTE PTR [rdi+0x1]
	and    eax,0xffffffdf
	cmp    al,0x58
	jne    
	push   r15
	push   r14
	xor    r14d,r14d
	push   r13
	mov    r13,rsi
	push   r12
	movsxd r12,edx
	push   rbp
	push   rbx
	lea    rbx,[rdi+0x2]
	push   rcx
	movsx  ebp,BYTE PTR [rbx]
	test   bpl,bpl
	je     
	cmp    r12,r14
	jle    
	lea    eax,[rbp-0x2e]
	cmp    al,0x1
	jbe    
	cmp    bpl,0x2b
	jne    
	inc    rbx
	jmp    
	movsx  edi,bpl
	call   
	test   eax,eax
	jne    
	xor    eax,eax
	jmp    
	movsx  edi,bpl
	call   
	test   rax,rax
	je     
	movsx  edi,bpl
	call   
	movsx  ebp,al
	mov    edi,ebp
	call   
	test   rax,rax
	je     
	mov    edi,ebp
	call   
	movsx  edi,BYTE PTR [rbx+0x1]
	mov    ebp,eax
	test   dil,dil
	je     
	call   
	movsx  r15d,al
	mov    edi,r15d
	call   
	test   rax,rax
	je     
	mov    edi,r15d
	shl    ebp,0x4
	add    rbx,0x2
	inc    r14
	call   
	inc    r13
	or     ebp,eax
	mov    BYTE PTR [r13-0x1],bpl
	jmp    
	mov    rax,r14
	pop    rdx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	xor    eax,eax
	ret
