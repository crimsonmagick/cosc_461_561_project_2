
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	test   rdi,rdi
	je     
	mov    r13,rsi
	mov    rbx,rdi
	lea    rdi,[rip+0x0]        # 
	xor    r14d,r14d
	xor    eax,eax
	call   
	test   r13,r13
	je     
	lea    rbp,[rip+0x0]        # 
	lea    r15,[rip+0x0]        # 
	lea    r12,[rip+0x0]        # 
	xor    r14d,r14d
	jmp    
	mov    rdi,r15
	data16 data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	call   
	inc    r14
	cmp    r13,r14
	je     
	movzx  eax,BYTE PTR [rbx+r14*1]
	movsx  esi,al
	cmp    rax,0x5c
	ja     
	movsxd rax,DWORD PTR [rbp+rax*4+0x0]
	add    rax,rbp
	jmp    rax
	mov    rdi,r12
	xor    eax,eax
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	jmp    
	lea    rdi,[rip+0x0]        # 
	jmp    
	lea    rdi,[rip+0x0]        # 
	jmp    
	lea    rdi,[rip+0x0]        # 
	jmp    
	lea    rdi,[rip+0x0]        # 
	jmp    
	lea    rdi,[rip+0x0]        # 
	jmp    
	mov    edi,esi
	call   
	movsx  esi,BYTE PTR [rbx+r14*1]
	test   eax,eax
	je     
	lea    rdi,[rip+0x0]        # 
	jmp    
	lea    rdi,[rip+0x0]        # 
	jmp    
	lea    rdi,[rip+0x0]        # 
	jmp    
	mov    r14,r13
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	cmp    r14,r13
	jne    
	cmp    BYTE PTR [rbx+r14*1],0x0
	je     
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
