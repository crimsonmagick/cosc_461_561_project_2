
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    r14,rcx
	mov    r15,rdx
	mov    r13,rsi
	mov    r12,rdi
	mov    esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [r12],eax
	cmp    eax,0xffffffff
	je     
	mov    edi,eax
	call   
	mov    ebx,0xffffffff
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [r12]
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [r12]
	cmp    edi,0xffffffff
	je     
	call   
	mov    r13d,0xffffffff
	cmp    ebx,0xffffffff
	je     
	mov    edi,ebx
	call   
	jmp    
	mov    r13d,0xffffffff
	mov    eax,r13d
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    edi,DWORD PTR [r12]
	call   
	test   rax,rax
	je     
	mov    rbp,rax
	test   r13,r13
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r13
	mov    rsi,rbp
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	cmp    eax,0xffffffff
	je     
	mov    ebp,eax
	mov    ebx,eax
	xor    eax,eax
	call   
	cmp    eax,0xffffffff
	je     
	mov    r13d,eax
	test   eax,eax
	jne    
	mov    edi,DWORD PTR [r12]
	call   
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    edi,ebx
	call   
	cmp    eax,0xffffffff
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    edi,ebx
	call   
	cmp    eax,0xffffffff
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	test   r15,r15
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	mov    rdx,r15
	call   
	cmp    eax,0xffffffff
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	mov    rdx,r14
	call   
	cmp    eax,0xffffffff
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	xor    r13d,r13d
	mov    edi,ebx
	xor    esi,esi
	call   
	mov    edi,ebx
	mov    esi,0x1
	call   
	mov    edi,ebx
	mov    esi,0x2
	call   
	cmp    ebp,0x2
	jg     
	jmp    
