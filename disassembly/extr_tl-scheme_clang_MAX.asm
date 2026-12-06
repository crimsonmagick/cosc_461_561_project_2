
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    eax,DWORD PTR [rsi]
	add    eax,0xffffff80
	cmp    eax,0x7
	ja     
	mov    r14,rsi
	mov    rbx,rdi
	lea    rcx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rcx+rax*4]
	add    rax,rcx
	jmp    rax
	mov    esi,DWORD PTR [r14+0x18]
	mov    rdi,rbx
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	mov    rcx,QWORD PTR [r14+0x10]
	test   rcx,rcx
	je     
	mov    rax,QWORD PTR [r14+0x8]
	cmp    DWORD PTR [rax],0x81
	jne    
	mov    bpl,0x5d
	mov    al,0x5b
	mov    r14,rcx
	jmp    
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    edx,DWORD PTR [r14+0x20]
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    edx,DWORD PTR [r14+0x1c]
	lea    rsi,[rip+0x0]        # 
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	xor    eax,eax
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	mov    edx,DWORD PTR [r14+0x24]
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    edx,DWORD PTR [r14+0x18]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	xor    eax,eax
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    bpl,0x29
	mov    al,0x28
	movzx  esi,al
	mov    rdi,rbx
	call   
	lea    r15,[rip+0x0]        # 
	cmp    r14,r15
	je     
	xor    r12d,r12d
	jmp    
	data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rsi,QWORD PTR [r14+0x8]
	mov    rdi,rbx
	call   
	mov    rdi,QWORD PTR [r14+0x8]
	call   
	test   eax,eax
	sete   r12b
	shl    r12b,0x5
	mov    r14,QWORD PTR [r14+0x10]
	cmp    r14,r15
	je     
	xor    edi,edi
	cmp    DWORD PTR [r14],0x84
	sete   dil
	call   
	test   r12b,r12b
	je     
	movsx  esi,r12b
	mov    rdi,rbx
	call   
	jmp    
	movzx  esi,bpl
	mov    rdi,rbx
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	jmp    
