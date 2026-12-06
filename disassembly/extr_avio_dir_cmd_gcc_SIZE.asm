
<.text.startup>:
	push   r12
	mov    r12d,edi
	mov    edi,DWORD PTR [rip+0x0]        # 
	push   rbp
	push   rbx
	mov    rbx,rsi
	call   
	cmp    r12d,0x1
	jg     
	mov    rdi,QWORD PTR [rbx]
	call   
	mov    eax,0x1
	jmp    
	xor    eax,eax
	call   
	mov    rbp,QWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	test   rax,rax
	jne    
	lea    rdx,[rip+0x0]        # 
	cmp    r12d,0x2
	je     
	mov    rdi,QWORD PTR [rbx+0x10]
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	test   rax,rax
	jne    
	cmp    r12d,0x2
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	call   
	jmp    
	mov    rdi,QWORD PTR [rbx+0x10]
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	test   rax,rax
	jne    
	lea    rdx,[rip+0x0]        # 
	cmp    r12d,0x3
	jle    
	mov    rsi,QWORD PTR [rbx+0x18]
	mov    rdi,QWORD PTR [rbx+0x10]
	call   
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbp
	xor    edi,edi
	xor    eax,eax
	lea    rdx,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebx,eax
	xor    eax,eax
	call   
	mov    eax,ebx
	shr    eax,0x1f
	pop    rbx
	pop    rbp
	pop    r12
	ret
