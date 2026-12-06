
<.text>:
	push   r15
	mov    r15,rdx
	push   r14
	mov    r14,rsi
	mov    esi,DWORD PTR [rip+0x0]        # 
	push   r12
	or     esi,DWORD PTR [rip+0x0]        # 
	mov    r12,rcx
	push   rbp
	mov    rbp,rdi
	lea    rdi,[rip+0x0]        # 
	push   rbx
	call   
	mov    DWORD PTR [rbp+0x0],eax
	mov    ebx,eax
	cmp    eax,0xffffffff
	je     
	mov    edi,eax
	call   
	mov    ebx,DWORD PTR [rbp+0x0]
	test   rax,rax
	je     
	cmp    ebx,0xffffffff
	jne    
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r14
	pop    r15
	ret
	nop    DWORD PTR [rax]
	mov    edi,ebx
	mov    ebx,0xffffffff
	call   
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r14
	pop    r15
	ret
	nop
	mov    edi,ebx
	call   
	mov    ebx,DWORD PTR [rbp+0x0]
	test   rax,rax
	jne    
	mov    edi,ebx
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	test   r14,r14
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rax
	mov    rdi,r14
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	or     esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r14d,eax
	cmp    eax,0xffffffff
	je     
	xor    eax,eax
	call   
	mov    ebx,eax
	cmp    eax,0xffffffff
	je     
	test   eax,eax
	jne    
	mov    edi,DWORD PTR [rbp+0x0]
	call   
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    edi,r14d
	call   
	cmp    eax,0xffffffff
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    edi,r14d
	call   
	cmp    eax,0xffffffff
	je     
	test   r15,r15
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,r15
	mov    edi,r14d
	call   
	cmp    eax,0xffffffff
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,r12
	mov    edi,r14d
	call   
	cmp    eax,0xffffffff
	je     
	xor    esi,esi
	mov    edi,r14d
	call   
	mov    esi,0x1
	mov    edi,r14d
	call   
	mov    esi,0x2
	mov    edi,r14d
	call   
	cmp    r14d,0x2
	jle    
	mov    edi,r14d
	call   
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r14
	pop    r15
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    ebx,DWORD PTR [rbp+0x0]
	jmp    
	mov    edi,DWORD PTR [rbp+0x0]
	cmp    edi,0xffffffff
	je     
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
