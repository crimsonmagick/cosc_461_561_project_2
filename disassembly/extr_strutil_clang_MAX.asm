
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    r14d,edx
	mov    r15d,esi
	mov    r13,rdi
	mov    edi,0x8
	call   
	mov    QWORD PTR [rsp+0x10],rax
	mov    bpl,0x1
	mov    DWORD PTR [rsp+0xc],0x0
	jmp    
	data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	xor    ebp,ebp
	xor    bpl,0x1
	mov    r13,r12
	test   bl,bl
	je     
	test   bpl,0x1
	je     
	movzx  eax,BYTE PTR [r13+0x0]
	test   al,al
	jne    
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	movsx  eax,al
	cmp    r15d,eax
	setne  al
	test   al,al
	jne    
	lea    r12,[r13+0x1]
	mov    BYTE PTR [r13+0x0],0x0
	movzx  eax,BYTE PTR [r13+0x1]
	mov    r13,r12
	test   al,al
	je     
	cmp    r15d,0x20
	jne    
	movzx  edi,al
	call   
	test   rax,rax
	je     
	movzx  edi,BYTE PTR [r13+0x0]
	call   
	test   rax,rax
	sete   al
	test   al,al
	je     
	nop    DWORD PTR [rax+0x0]
	mov    r12,r13
	movzx  ebx,BYTE PTR [r12]
	test   bl,bl
	je     
	movzx  eax,BYTE PTR [r12]
	mov    r13,r12
	test   al,al
	je     
	mov    r13,r12
	jmp    
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	xor    ecx,ecx
	cmp    r14d,eax
	sete   cl
	add    r13,rcx
	movzx  eax,BYTE PTR [r13+0x0]
	test   al,al
	je     
	cmp    r15d,0x20
	jne    
	movzx  edi,al
	call   
	test   rax,rax
	je     
	movzx  edi,BYTE PTR [r13+0x0]
	call   
	test   rax,rax
	sete   al
	test   al,al
	jne    
	jmp    
	nop    DWORD PTR [rax]
	movsx  eax,al
	cmp    r15d,eax
	setne  al
	test   al,al
	je     
	movsx  eax,BYTE PTR [r13+0x0]
	inc    r13
	cmp    r14d,eax
	jne    
	nop    WORD PTR [rax+rax*1+0x0]
	movsx  eax,BYTE PTR [r13+0x1]
	inc    r13
	test   eax,eax
	je     
	cmp    r14d,eax
	jne    
	jmp    
	data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	cmp    BYTE PTR [r13+0x0],0x0
	sete   bpl
	mov    BYTE PTR [r13+0x0],0x0
	inc    r13
	mov    ecx,DWORD PTR [rsp+0xc]
	movsxd rax,ecx
	inc    ecx
	mov    DWORD PTR [rsp+0xc],ecx
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    QWORD PTR [rdi+rax*8],r12
	lea    esi,[rax*8+0x10]
	call   
	mov    QWORD PTR [rsp+0x10],rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdx,r12
	xor    eax,eax
	call   
	mov    r12,r13
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	mov    ebx,DWORD PTR [rsp+0xc]
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edx,ebx
	xor    eax,eax
	call   
	movsxd rcx,ebx
	mov    rax,QWORD PTR [rsp+0x10]
	mov    QWORD PTR [rax+rcx*8],0x0
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
