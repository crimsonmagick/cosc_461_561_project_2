
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    ebx,edx
	mov    r14d,esi
	mov    r15,rdi
	lea    r12d,[r14-0x1]
	mov    r13,rdi
	test   r14d,r14d
	setle  al
	mov    rcx,r13
	sub    rcx,r15
	cmp    rcx,r12
	setl   bpl
	or     bpl,al
	xor    eax,eax
	call   
	and    eax,0x7f
	cmp    eax,0x14
	jg     
	cmp    eax,0x8
	je     
	cmp    eax,0xa
	je     
	cmp    eax,0xd
	je     
	jmp    
	cmp    eax,0x7f
	jne    
	cmp    r13,r15
	jbe    
	jmp    
	cmp    eax,0x15
	je     
	cmp    eax,0x17
	je     
	test   bpl,bpl
	je     
	lea    rcx,[r13+0x1]
	mov    BYTE PTR [r13+0x0],al
	mov    r13,rcx
	test   ebx,ebx
	jne    
	mov    al,0x2a
	mov    r13,rcx
	jmp    
	mov    al,0xa
	mov    r13,r15
	jmp    
	dec    r13
	test   ebx,ebx
	jne    
	mov    edi,0x8
	call   
	mov    edi,0x20
	call   
	mov    al,0x8
	movzx  edi,al
	call   
	jmp    
	mov    BYTE PTR [r13+0x0],0x0
	mov    edi,0xa
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
