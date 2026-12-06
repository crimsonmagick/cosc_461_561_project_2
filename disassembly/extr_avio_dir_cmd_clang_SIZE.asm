
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    rbx,rsi
	mov    ebp,edi
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    ebp,0x1
	jg     
	mov    rdi,QWORD PTR [rbx]
	call   
	mov    ebx,0x1
	jmp    
	xor    eax,eax
	call   
	mov    r14,QWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	call   
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	call   
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	call   
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	xor    edi,edi
	mov    rcx,r14
	xor    eax,eax
	call   
	jmp    
	cmp    ebp,0x2
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	jmp    
	cmp    ebp,0x2
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	jmp    
	mov    rdi,QWORD PTR [rbx+0x10]
	call   
	jmp    
	cmp    ebp,0x3
	ja     
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	xor    edi,edi
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebx,eax
	xor    eax,eax
	call   
	shr    ebx,0x1f
	mov    eax,ebx
	pop    rbx
	pop    r14
	pop    rbp
	ret
	mov    rdi,QWORD PTR [rbx+0x10]
	call   
	jmp    
	mov    rdi,QWORD PTR [rbx+0x10]
	mov    rsi,QWORD PTR [rbx+0x18]
	call   
	jmp    
