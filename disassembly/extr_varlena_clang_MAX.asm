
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
	mov    r14,rdi
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdx],rax
	dec    r14
	movsx  edi,BYTE PTR [r14+0x1]
	inc    r14
	call   
	test   rax,rax
	jne    
	mov    eax,0x1
	cmp    BYTE PTR [r14],0x0
	jne    
	jmp    
	data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	test   r13b,r13b
	jne    
	mov    BYTE PTR [r15],0x0
	mov    rdi,r14
	call   
	mov    rdi,r14
	mov    esi,eax
	xor    edx,edx
	call   
	mov    rdi,QWORD PTR [rbx]
	mov    rsi,r14
	call   
	mov    QWORD PTR [rbx],rax
	mov    r14,r12
	cmp    r13b,bpl
	jne    
	cmp    BYTE PTR [r14],0x22
	jne    
	inc    r14
	mov    rdi,r14
	mov    esi,0x22
	call   
	test   rax,rax
	je     
	mov    r15,rax
	nop    DWORD PTR [rax]
	lea    r12,[r15+0x1]
	cmp    BYTE PTR [r15+0x1],0x22
	jne    
	mov    rdi,r15
	call   
	mov    rdi,r15
	mov    rsi,r12
	mov    edx,eax
	call   
	mov    rdi,r12
	mov    esi,0x22
	call   
	mov    r15,rax
	test   rax,rax
	jne    
	jmp    
	xchg   ax,ax
	movzx  eax,BYTE PTR [r14]
	mov    r15,r14
	test   al,al
	je     
	mov    r15,r14
	xchg   ax,ax
	cmp    al,bpl
	je     
	movsx  edi,al
	call   
	test   rax,rax
	jne    
	movzx  eax,BYTE PTR [r15+0x1]
	inc    r15
	test   al,al
	jne    
	xchg   ax,ax
	cmp    r14,r15
	je     
	mov    r12d,r15d
	sub    r12d,r14d
	mov    rdi,r14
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
	mov    rdi,r14
	mov    rsi,r13
	mov    edx,r12d
	call   
	mov    rdi,r13
	call   
	mov    r12,r15
	dec    r12
	data16 data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	movsx  edi,BYTE PTR [r12+0x1]
	inc    r12
	call   
	test   rax,rax
	jne    
	movzx  r13d,BYTE PTR [r12]
	cmp    r13b,bpl
	jne    
	data16 data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	movsx  edi,BYTE PTR [r12+0x1]
	inc    r12
	call   
	test   rax,rax
	jne    
	jmp    
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    eax,0x1
	jmp    
