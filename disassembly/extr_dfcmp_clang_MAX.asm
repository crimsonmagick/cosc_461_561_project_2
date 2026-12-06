
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    ebx,edx
	mov    r14,rsi
	call   
	mov    rdi,r14
	call   
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	call   
	test   rax,rax
	je     
	mov    edi,ebx
	call   
	test   rax,rax
	jne    
	call   
	test   rax,rax
	jne    
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	call   
	test   rax,rax
	je     
	mov    edi,ebx
	call   
	test   rax,rax
	jne    
	call   
	test   rax,rax
	je     
	xor    eax,eax
	call   
	test   rax,rax
	je     
	mov    edi,ebx
	call   
	lea    rbx,[rip+0x0]        # 
	jmp    
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	call   
	test   rax,rax
	jne    
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	call   
	test   rax,rax
	jne    
	call   
	call   
	test   rax,rax
	je     
	mov    edi,ebx
	call   
	jmp    
	call   
	mov    r15,rax
	call   
	mov    r14,rax
	call   
	test   r15,r15
	je     
	cmp    r14,rax
	jl     
	call   
	mov    r14,rax
	call   
	cmp    r14,rax
	jg     
	call   
	mov    r14,rax
	call   
	cmp    r14,rax
	jl     
	jmp    
	xor    eax,eax
	call   
	mov    edi,ebx
	call   
	jmp    
	cmp    r14,rax
	jle    
	mov    edi,ebx
	call   
	jmp    
	call   
	mov    r14,rax
	call   
	cmp    r14,rax
	jl     
	call   
	mov    r14,rax
	call   
	cmp    r14,rax
	jg     
	mov    edi,ebx
	call   
	lea    rbx,[rip+0x0]        # 
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbx]
	pop    rbx
	pop    r14
	pop    r15
	ret
