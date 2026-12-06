
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	xor    eax,eax
	test   edi,edi
	setne  al
	lea    r14,[rsi+rax*8]
	mov    rbx,QWORD PTR [rsi+rax*8]
	mov    bpl,0x1
	test   rbx,rbx
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	add    r14,0x8
	xor    ebx,ebx
	xor    ebp,ebp
	jmp    
	xor    ebx,ebx
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	xor    ebx,ebx
	test   rax,rax
	setne  bl
	lea    r14,[r14+rbx*8]
	mov    rcx,QWORD PTR [r14]
	test   rcx,rcx
	je     
	xor    bl,0x1
	lea    r15,[rip+0x0]        # 
	jmp    
	data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rcx,QWORD PTR [r14]
	test   rcx,rcx
	je     
	movzx  eax,BYTE PTR [rcx]
	jmp    
	mov    al,0x9
	data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    r12,rdx
	movsx  edi,al
	call   
	movzx  eax,BYTE PTR [r12]
	mov    rcx,r12
	test   al,al
	je     
	lea    r12,[rcx+0x1]
	cmp    al,0x5c
	setne  dl
	or     dl,bl
	jne    
	movzx  eax,BYTE PTR [rcx+0x1]
	lea    esi,[rax-0x30]
	cmp    esi,0x46
	ja     
	lea    rdx,[rcx+0x2]
	movsxd rsi,DWORD PTR [r15+rsi*4]
	add    rsi,r15
	jmp    rsi
	add    rcx,0x5
	xor    esi,esi
	xor    eax,eax
	nop    DWORD PTR [rax+0x0]
	movsx  edi,BYTE PTR [rdx+rsi*1]
	add    edi,0xffffffd0
	cmp    edi,0x7
	ja     
	movzx  eax,al
	shl    eax,0x3
	or     edi,eax
	mov    eax,edi
	inc    rsi
	cmp    esi,0x3
	jne    
	mov    r12,rcx
	jmp    
	mov    al,0xa
	jmp    
	mov    al,0x1b
	jmp    
	mov    al,0xd
	jmp    
	mov    al,0x8
	jmp    
	mov    al,0xb
	jmp    
	mov    al,0x7
	jmp    
	mov    al,0xc
	jmp    
	mov    al,0x5c
	jmp    
	add    rdx,rsi
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	add    r14,0x8
	cmp    QWORD PTR [r14],0x0
	je     
	mov    edi,0x20
	call   
	jmp    
	test   bpl,bpl
	je     
	mov    edi,0xa
	call   
	xor    eax,eax
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
