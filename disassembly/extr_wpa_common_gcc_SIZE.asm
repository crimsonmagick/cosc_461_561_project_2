
<.text>:
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	call   
	test   rax,rax
	je     
	mov    r13,rax
	mov    rbp,rax
	xor    ebx,ebx
	jmp    
	mov    rdi,r13
	call   
	mov    ebx,0xffffffff
	jmp    
	cmp    r14b,0x9
	je     
	inc    r12
	mov    r14b,BYTE PTR [r12]
	test   r14b,0xdf
	jne    
	mov    BYTE PTR [r12],0x0
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	test   rax,rax
	jne    
	or     ebx,DWORD PTR [rip+0x0]        # 
	test   r14b,r14b
	je     
	lea    rbp,[r12+0x1]
	cmp    BYTE PTR [rbp+0x0],0x0
	je     
	mov    al,BYTE PTR [rbp+0x0]
	cmp    al,0x20
	jne    
	inc    rbp
	jmp    
	cmp    al,0x9
	je     
	test   al,al
	je     
	mov    r12,rbp
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	test   rax,rax
	jne    
	or     ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	test   rax,rax
	jne    
	or     ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	test   rax,rax
	jne    
	or     ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	test   rax,rax
	jne    
	or     ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	test   rax,rax
	jne    
	or     ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	test   rax,rax
	jne    
	or     ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	test   rax,rax
	jne    
	or     ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	test   rax,rax
	jne    
	or     ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	test   rax,rax
	jne    
	or     ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	test   rax,rax
	jne    
	or     ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	test   rax,rax
	jne    
	or     ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	test   rax,rax
	jne    
	or     ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,r13
	call   
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
