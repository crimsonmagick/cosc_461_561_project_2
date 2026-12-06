
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	xor    eax,eax
	test   edi,edi
	setne  al
	mov    r14,QWORD PTR [rsi+rax*8]
	test   r14,r14
	je     
	lea    r15,[rsi+rax*8]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    eax,0x8
	xor    ebp,ebp
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	call   
	xor    ebp,ebp
	test   rax,rax
	setne  bpl
	mov    eax,ebp
	shl    eax,0x3
	mov    rcx,QWORD PTR [r15+rax*1]
	test   rcx,rcx
	je     
	add    r15,rax
	xor    bpl,0x1
	lea    r14,[rip+0x0]        # 
	mov    al,BYTE PTR [rcx]
	test   al,al
	je     
	lea    r12,[rcx+0x1]
	cmp    al,0x5c
	setne  dl
	or     dl,bpl
	jne    
	lea    rdx,[rcx+0x2]
	mov    al,BYTE PTR [rcx+0x1]
	movzx  esi,al
	lea    edi,[rsi-0x61]
	cmp    edi,0x15
	ja     
	movsxd rax,DWORD PTR [r14+rdi*4]
	add    rax,r14
	jmp    rax
	mov    al,0x7
	jmp    
	cmp    esi,0x5c
	je     
	cmp    esi,0x30
	jne    
	add    rcx,0x5
	xor    esi,esi
	xor    eax,eax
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
	mov    al,0x5c
	jmp    
	mov    al,0xb
	jmp    
	mov    al,0xd
	jmp    
	mov    al,0xc
	jmp    
	mov    al,0xa
	jmp    
	mov    al,0x9
	jmp    
	mov    al,0x1b
	jmp    
	mov    al,0x8
	jmp    
	add    rdx,rsi
	mov    r12,rdx
	movsx  edi,al
	call   
	mov    al,BYTE PTR [r12]
	mov    rcx,r12
	jmp    
	add    r15,0x8
	cmp    QWORD PTR [r15],0x0
	je     
	mov    edi,0x20
	call   
	mov    rcx,QWORD PTR [r15]
	test   rcx,rcx
	jne    
	test   rbx,rbx
	jne    
	mov    edi,0xa
	call   
	xor    eax,eax
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
