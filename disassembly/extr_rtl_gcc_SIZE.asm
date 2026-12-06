
<.text>:
	cmp    rdi,rsi
	je     
	test   rdi,rdi
	je     
	test   rsi,rsi
	je     
	push   r15
	push   r14
	push   r13
	push   r12
	mov    r12,rsi
	push   rbp
	mov    rbp,rdi
	push   rbx
	sub    rsp,0x18
	call   
	mov    rdi,r12
	mov    ebx,eax
	call   
	cmp    ebx,eax
	jne    
	mov    rdi,rbp
	call   
	mov    rdi,r12
	mov    r13,rax
	call   
	cmp    r13,rax
	jne    
	lea    eax,[rbx-0x80]
	cmp    eax,0x5
	ja     
	lea    rdx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rdx+rax*4]
	add    rax,rdx
	jmp    rax
	mov    rdi,rbp
	call   
	mov    rdi,r12
	mov    ebx,eax
	call   
	jmp    
	xor    esi,esi
	mov    rdi,rbp
	call   
	xor    esi,esi
	mov    rdi,r12
	mov    rbx,rax
	call   
	cmp    rbx,rax
	sete   al
	movzx  eax,al
	jmp    
	xor    esi,esi
	mov    rdi,rbp
	call   
	xor    esi,esi
	mov    rdi,r12
	mov    ebx,eax
	call   
	cmp    ebx,eax
	jmp    
	mov    edi,ebx
	lea    r15,[rip+0x0]        # 
	call   
	mov    edi,ebx
	mov    r13,rax
	call   
	lea    ebx,[rax-0x1]
	cdqe
	add    r13,rax
	jmp    
	mov    esi,ebx
	mov    rdi,rbp
	call   
	mov    esi,ebx
	mov    rdi,r12
	mov    r14d,eax
	call   
	cmp    r14d,eax
	je     
	xor    eax,eax
	jmp    
	mov    al,BYTE PTR [r13-0x1]
	cmp    al,0x77
	jg     
	cmp    al,0x64
	jg     
	cmp    al,0x53
	je     
	jg     
	cmp    al,0x30
	je     
	cmp    al,0x45
	jne    
	mov    esi,ebx
	mov    rdi,rbp
	call   
	mov    esi,ebx
	mov    rdi,r12
	mov    r14d,eax
	call   
	cmp    r14d,eax
	jne    
	xor    r14d,r14d
	mov    esi,ebx
	mov    rdi,rbp
	call   
	cmp    eax,r14d
	jg     
	dec    ebx
	dec    r13
	test   ebx,ebx
	jns    
	mov    eax,0x1
	jmp    
	sub    eax,0x65
	cmp    al,0x12
	ja     
	movzx  eax,al
	movsxd rax,DWORD PTR [r15+rax*4]
	add    rax,r15
	jmp    rax
	cmp    al,0x56
	jmp    
	mov    esi,ebx
	mov    rdi,rbp
	call   
	mov    esi,ebx
	mov    rdi,r12
	mov    r14d,eax
	call   
	jmp    
	mov    edx,r14d
	mov    esi,ebx
	mov    rdi,r12
	call   
	mov    esi,ebx
	mov    rdi,rbp
	mov    edx,r14d
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rdi,rax
	call   
	test   eax,eax
	je     
	inc    r14d
	jmp    
	mov    esi,ebx
	mov    rdi,r12
	call   
	mov    esi,ebx
	mov    rdi,rbp
	mov    r14,rax
	call   
	mov    rsi,r14
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	jmp    
	mov    esi,ebx
	mov    rdi,rbp
	call   
	test   eax,eax
	je     
	mov    esi,ebx
	mov    rdi,rbp
	call   
	test   eax,eax
	jne    
	jmp    
	mov    esi,ebx
	mov    rdi,r12
	call   
	test   eax,eax
	jne    
	jmp    
	mov    esi,ebx
	mov    rdi,r12
	call   
	test   eax,eax
	je     
	mov    esi,ebx
	mov    rdi,r12
	call   
	mov    esi,ebx
	mov    rdi,rbp
	mov    r14d,eax
	call   
	mov    esi,r14d
	mov    edi,eax
	call   
	test   eax,eax
	jmp    
	xor    eax,eax
	call   
	jmp    
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	mov    eax,0x1
	ret
	xor    eax,eax
	ret
