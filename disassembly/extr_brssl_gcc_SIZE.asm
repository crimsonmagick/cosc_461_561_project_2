
<.text.startup>:
	push   r12
	push   rbp
	push   rbx
	cmp    edi,0x1
	jle    
	mov    r12,QWORD PTR [rsi+0x8]
	mov    ebx,edi
	mov    rbp,rsi
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	call   
	test   rax,rax
	je     
	lea    rsi,[rbp+0x10]
	lea    edi,[rbx-0x2]
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	call   
	test   rax,rax
	je     
	lea    rsi,[rbp+0x10]
	lea    edi,[rbx-0x2]
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	call   
	test   rax,rax
	je     
	lea    rsi,[rbp+0x10]
	lea    edi,[rbx-0x2]
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	call   
	test   rax,rax
	je     
	lea    rsi,[rbp+0x10]
	lea    edi,[rbx-0x2]
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	call   
	test   rax,rax
	je     
	lea    rsi,[rbp+0x10]
	lea    edi,[rbx-0x2]
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	call   
	test   rax,rax
	je     
	lea    rsi,[rbp+0x10]
	lea    edi,[rbx-0x2]
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	call   
	test   rax,rax
	je     
	lea    rsi,[rbp+0x10]
	lea    edi,[rbx-0x2]
	call   
	test   eax,eax
	cmovs  eax,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	call   
	test   rax,rax
	je     
	lea    rsi,[rbp+0x10]
	lea    edi,[rbx-0x2]
	call   
	test   rax,rax
	js     
	xor    eax,eax
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,r12
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rbx
	pop    rbp
	pop    r12
	ret
