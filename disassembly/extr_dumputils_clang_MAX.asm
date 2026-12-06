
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
	nop
	movzx  edi,BYTE PTR [r14+0x1]
	inc    r14
	call   
	test   rax,rax
	jne    
	mov    eax,0x1
	cmp    BYTE PTR [r14],0x0
	jne    
	jmp    
	data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	test   bpl,bpl
	jne    
	lea    rax,[r15+0x8]
	mov    BYTE PTR [r13+0x0],0x0
	mov    QWORD PTR [r15],r14
	mov    r14,r12
	mov    r15,rax
	cmp    bpl,bl
	jne    
	cmp    BYTE PTR [r14],0x22
	jne    
	inc    r14
	mov    rdi,r14
	mov    esi,0x22
	call   
	test   rax,rax
	je     
	mov    r13,rax
	cs nop WORD PTR [rax+rax*1+0x0]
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
	nop    WORD PTR [rax+rax*1+0x0]
	movzx  eax,BYTE PTR [r14]
	mov    r12,r14
	test   al,al
	je     
	mov    r12,r14
	xchg   ax,ax
	cmp    al,bl
	je     
	movzx  edi,al
	call   
	test   rax,rax
	jne    
	movzx  eax,BYTE PTR [r12+0x1]
	inc    r12
	test   al,al
	jne    
	xchg   ax,ax
	mov    r13,r12
	cmp    r14,r12
	je     
	dec    r12
	nop    DWORD PTR [rax+rax*1+0x0]
	movzx  edi,BYTE PTR [r12+0x1]
	inc    r12
	call   
	test   rax,rax
	jne    
	movzx  ebp,BYTE PTR [r12]
	cmp    bpl,bl
	jne    
	data16 data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	movzx  edi,BYTE PTR [r12+0x1]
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
	mov    QWORD PTR [rax],0x0
	mov    eax,0x1
	jmp    
