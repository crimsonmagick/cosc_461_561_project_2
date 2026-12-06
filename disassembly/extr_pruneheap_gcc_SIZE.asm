
<.text>:
	push   r15
	mov    r15,rsi
	xor    esi,esi
	push   r14
	push   r13
	mov    r13d,edi
	mov    rdi,r15
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x18
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    edx,[rax*4+0x0]
	call   
	mov    edi,r13d
	call   
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],eax
	cmp    ebp,DWORD PTR [rsp+0xc]
	jg     
	mov    edi,r13d
	mov    esi,ebp
	call   
	mov    edi,eax
	mov    ebx,eax
	call   
	test   eax,eax
	je     
	mov    edi,ebx
	call   
	test   rax,rax
	jne    
	mov    edi,ebx
	call   
	test   rax,rax
	je     
	mov    edi,r13d
	mov    esi,ebx
	call   
	mov    rdi,rax
	mov    r12,rax
	call   
	test   rax,rax
	jne    
	movsxd rax,ebp
	mov    rdi,r12
	mov    DWORD PTR [r15+rax*4-0x4],ebp
	call   
	test   eax,eax
	je     
	mov    rdi,r12
	call   
	mov    rdi,r12
	movsxd rbx,eax
	jmp    
	mov    edi,ebx
	call   
	mov    edi,eax
	call   
	mov    edi,ebx
	call   
	mov    r12d,DWORD PTR [rip+0x0]        # 
	movsxd rbx,eax
	mov    edi,r13d
	mov    esi,ebx
	call   
	mov    edi,eax
	mov    r14d,eax
	call   
	test   rax,rax
	je     
	mov    esi,r14d
	mov    edi,r13d
	call   
	mov    edi,r12d
	mov    r14,rax
	call   
	test   rax,rax
	jne    
	mov    DWORD PTR [r15+rbx*4-0x4],ebp
	mov    rdi,r14
	call   
	test   eax,eax
	je     
	mov    rdi,r14
	call   
	xor    edi,edi
	test   eax,eax
	sete   dil
	call   
	mov    rdi,r14
	call   
	mov    rdi,r14
	movsxd rbx,eax
	jmp    
	mov    rdi,r14
	call   
	mov    edi,r12d
	mov    esi,eax
	call   
	test   eax,eax
	jne    
	jmp    
	call   
	mov    r12d,eax
	jmp    
	mov    edi,ebp
	call   
	mov    ebp,eax
	jmp    
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
