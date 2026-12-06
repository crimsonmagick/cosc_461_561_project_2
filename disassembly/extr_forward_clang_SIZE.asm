
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    r14,rdi
	add    edx,0xffffff80
	cmp    edx,0x3
	ja     
	mov    r15,r8
	mov    ebp,ecx
	lea    rax,[rip+0x0]        # 
	movsxd rcx,DWORD PTR [rax+rdx*4]
	add    rcx,rax
	jmp    rcx
	mov    edi,DWORD PTR [r15]
	call   
	test   eax,eax
	je     
	test   ebp,ebp
	je     
	mov    rdi,r14
	mov    rsi,rbx
	mov    edx,ebp
	mov    rcx,r15
	call   
	jmp    
	test   ebp,ebp
	je     
	mov    rdi,r14
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	cmp    eax,0xa
	jne    
	dec    ebp
	jne    
	jmp    
	test   ebp,ebp
	je     
	mov    edi,DWORD PTR [r15]
	call   
	test   eax,eax
	je     
	mov    eax,DWORD PTR [r15+0x4]
	cmp    eax,ebp
	cmovl  ebp,eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,r14
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	dec    ebp
	je     
	jmp    
	mov    edi,DWORD PTR [r15]
	call   
	test   eax,eax
	je     
	cmp    DWORD PTR [r15+0x4],ebp
	jl     
	neg    ebp
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	mov    esi,ebp
	jmp    
	test   ebp,ebp
	je     
	mov    rdi,r14
	mov    rsi,rbx
	mov    edx,ebp
	call   
	jmp    
	mov    rdi,r14
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	jmp    
	test   ebp,ebp
	je     
	mov    rdi,r14
	mov    rsi,rbx
	mov    edx,ebp
	call   
	test   eax,eax
	je     
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    rdi,r14
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,r14
	call   
	test   rax,rax
	je     
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	xor    esi,esi
	call   
	cmp    eax,0xffffffff
	jne    
	jmp    
	mov    edi,eax
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	xor    eax,eax
	call   
	mov    rdi,r14
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,r14
	call   
	test   rax,rax
	je     
	mov    rdi,rbx
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	jmp    
