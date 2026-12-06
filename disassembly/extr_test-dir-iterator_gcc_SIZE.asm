
<.text>:
	push   r12
	lea    r12d,[rdi-0x1]
	push   rbp
	xor    ebp,ebp
	push   rbx
	lea    rbx,[rsi+0x8]
	mov    rdi,QWORD PTR [rbx]
	test   rdi,rdi
	je     
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	or     ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,QWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	or     ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rsi,QWORD PTR [rbx]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	add    rbx,0x8
	dec    r12d
	jmp    
	cmp    QWORD PTR [rbx],0x0
	je     
	dec    r12d
	je     
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rbx]
	mov    esi,ebp
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rax
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    edi,DWORD PTR [rbx+0x18]
	call   
	lea    rdi,[rip+0x0]        # 
	test   rax,rax
	je     
	xor    eax,eax
	call   
	mov    rcx,QWORD PTR [rbx+0x10]
	mov    rdx,QWORD PTR [rbx+0x8]
	xor    eax,eax
	mov    rsi,QWORD PTR [rbx]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,rbx
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	je     
	jmp    
	mov    edi,DWORD PTR [rbx+0x18]
	call   
	lea    rdi,[rip+0x0]        # 
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rbx+0x18]
	call   
	lea    rdi,[rip+0x0]        # 
	test   rax,rax
	jne    
	lea    rdi,[rip+0x0]        # 
	jmp    
	cmp    DWORD PTR [rip+0x0],eax        # 
	mov    eax,0x0
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,0x1
	pop    rbx
	pop    rbp
	pop    r12
	ret
