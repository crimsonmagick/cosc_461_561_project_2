
<.text>:
	push   r15
	xor    eax,eax
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	mov    ebx,edi
	push   rcx
	call   
	mov    rbp,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rax,rbp
	je     
	test   rbp,rbp
	je     
	lea    rdi,[rip+0x0]        # 
	mov    r12,QWORD PTR [rax]
	call   
	mov    r14,rax
	mov    r13,rax
	test   rax,rax
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	call   
	test   rax,rax
	jne    
	jmp    
	movsx  edi,BYTE PTR [r13+0x0]
	mov    r15,r13
	test   dil,dil
	je     
	call   
	inc    r13
	mov    BYTE PTR [r15],al
	jmp    
	mov    edi,ebx
	call   
	test   rax,rax
	je     
	xor    edi,edi
	xor    r13d,r13d
	call   
	test   eax,eax
	jne    
	mov    rdi,r12
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	mov    edi,eax
	je     
	test   eax,eax
	jne    
	mov    ebx,r13d
	jmp    
	cmp    eax,0x35
	je     
	cmp    eax,0x36
	je     
	xor    ebx,ebx
	jmp    
	mov    r13d,0x84
	jmp    
	mov    r13d,0x85
	jmp    
	cmp    ebx,0xc
	je     
	lea    eax,[rbx-0x80]
	cmp    eax,0x7
	ja     
	sub    ebx,0x82
	cmp    ebx,0x5
	ja     
	lea    rdx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rdx+rbx*4]
	add    rax,rdx
	jmp    rax
	xor    esi,esi
	jmp    
	xor    esi,esi
	jmp    
	mov    esi,0x1
	mov    rdi,rbp
	call   
	jmp    
	mov    esi,0x1
	mov    rdi,rbp
	call   
	jmp    
	mov    esi,0x1
	mov    rdi,rbp
	call   
	jmp    
	mov    esi,0x1
	mov    rdi,rbp
	call   
	jmp    
	xor    eax,eax
	call   
	jmp    
	pop    rdx
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
