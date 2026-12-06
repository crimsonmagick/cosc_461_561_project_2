
<.text>:
	push   r14
	mov    r14,rcx
	push   r13
	mov    r13,rdx
	push   r12
	mov    r12,rsi
	mov    esi,DWORD PTR [rip+0x0]        # 
	push   rbp
	or     esi,DWORD PTR [rip+0x0]        # 
	mov    rbp,rdi
	lea    rdi,[rip+0x0]        # 
	push   rbx
	call   
	mov    DWORD PTR [rbp+0x0],eax
	mov    ebx,eax
	inc    eax
	je     
	mov    edi,ebx
	call   
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rbp+0x0]
	call   
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rbp+0x0]
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	test   r12,r12
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rax
	mov    rdi,r12
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	or     esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebx,eax
	cmp    eax,0xffffffff
	je     
	xor    eax,eax
	call   
	mov    r12d,eax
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
	mov    edi,ebx
	call   
	inc    eax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    edi,ebx
	call   
	inc    eax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	test   r13,r13
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,r13
	mov    edi,ebx
	call   
	inc    eax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,r14
	mov    edi,ebx
	call   
	inc    eax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	xor    esi,esi
	mov    edi,ebx
	call   
	mov    esi,0x1
	mov    edi,ebx
	call   
	mov    esi,0x2
	mov    edi,ebx
	call   
	cmp    ebx,0x2
	jle    
	mov    edi,ebx
	call   
	mov    ebx,r12d
	jmp    
	mov    ebx,0xffffffff
	mov    edi,DWORD PTR [rbp+0x0]
	cmp    edi,0xffffffff
	je     
	call   
	cmp    ebx,0xffffffff
	je     
	mov    edi,ebx
	mov    ebx,0xffffffff
	call   
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
