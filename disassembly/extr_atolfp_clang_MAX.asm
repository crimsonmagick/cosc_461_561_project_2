
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    r13,rsi
	mov    r14,rdi
	xor    edi,edi
	test   r14,r14
	setne  dil
	call   
	dec    r14
	data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	movzx  edi,BYTE PTR [r14+0x1]
	inc    r14
	call   
	test   rax,rax
	jne    
	movzx  ebp,BYTE PTR [r14]
	xor    eax,eax
	cmp    bpl,0x2d
	sete   al
	xor    ebx,ebx
	cmp    BYTE PTR [r14+rax*1],0x2b
	sete   bl
	add    rbx,rax
	movzx  eax,BYTE PTR [r14+rbx*1]
	cmp    al,0x2e
	je     
	movzx  edi,al
	call   
	test   rax,rax
	je     
	movzx  eax,BYTE PTR [r14+rbx*1]
	xor    r15d,r15d
	test   al,al
	je     
	mov    BYTE PTR [rsp],bpl
	mov    rbp,r13
	xor    r12d,r12d
	lea    r13,[rip+0x0]        # 
	data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	movsx  esi,al
	mov    rdi,r13
	call   
	test   rax,rax
	je     
	add    r12d,r12d
	lea    r12d,[r12+r12*4]
	sub    r12d,r13d
	add    r12d,eax
	movzx  eax,BYTE PTR [r14+rbx*1+0x1]
	inc    r14
	test   al,al
	jne    
	add    r14,rbx
	mov    r13,rbp
	movzx  ebp,BYTE PTR [rsp]
	jmp    
	add    r14,rbx
	xor    r12d,r12d
	movzx  eax,BYTE PTR [r14]
	test   al,al
	je     
	movzx  edi,al
	call   
	test   rax,rax
	je     
	cmp    bpl,0x2d
	jne    
	mov    edi,r12d
	mov    esi,r15d
	call   
	mov    DWORD PTR [r13+0x0],r12d
	mov    DWORD PTR [r13+0x4],r15d
	mov    eax,0x1
	jmp    
	cmp    BYTE PTR [r14],0x2e
	jne    
	mov    QWORD PTR [rsp],r13
	xor    r15d,r15d
	mov    ebx,0x1
	lea    r13,[rip+0x0]        # 
	data16 data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	movzx  eax,BYTE PTR [r14+rbx*1]
	test   al,al
	je     
	movsx  esi,al
	mov    rdi,r13
	call   
	test   rax,rax
	je     
	add    r15d,r15d
	lea    r15d,[r15+r15*4]
	sub    r15d,r13d
	add    r15d,eax
	inc    rbx
	cmp    ebx,0xa
	jne    
	add    r14,rbx
	mov    r13,QWORD PTR [rsp]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	movzx  edi,BYTE PTR [r14]
	call   
	inc    r14
	test   rax,rax
	jne    
	movzx  eax,BYTE PTR [r14-0x1]
	test   al,al
	je     
	movzx  edi,al
	call   
	test   rax,rax
	jne    
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
