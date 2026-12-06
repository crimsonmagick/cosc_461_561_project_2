
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    ebx,edx
	mov    r14d,DWORD PTR [rdi]
	mov    ebp,DWORD PTR [rsi]
	mov    edi,r14d
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    edi,ebp
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    edi,r14d
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    edi,r14d
	call   
	test   rax,rax
	je     
	mov    edi,ebx
	call   
	test   rax,rax
	jne    
	mov    edi,r14d
	call   
	test   rax,rax
	jne    
	mov    edi,ebp
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    edi,ebp
	call   
	test   rax,rax
	je     
	mov    edi,ebx
	call   
	test   rax,rax
	jne    
	mov    edi,ebp
	call   
	test   rax,rax
	je     
	xor    eax,eax
	call   
	test   rax,rax
	je     
	mov    edi,ebx
	call   
	mov    edi,eax
	lea    rbx,[rip+0x0]        # 
	jmp    
	mov    edi,r14d
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    edi,r14d
	call   
	test   rax,rax
	jne    
	mov    edi,ebp
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    edi,ebp
	call   
	test   rax,rax
	jne    
	mov    edi,r14d
	mov    esi,ebp
	call   
	mov    edi,r14d
	call   
	mov    r15,rax
	mov    edi,ebp
	call   
	cmp    r15,rax
	jne    
	mov    edi,ebx
	call   
	jmp    
	mov    edi,r14d
	call   
	mov    r15,rax
	mov    edi,r14d
	call   
	mov    r14,rax
	mov    edi,ebp
	call   
	test   r15,r15
	je     
	cmp    r14,rax
	jge    
	mov    edi,ebx
	call   
	jmp    
	xor    eax,eax
	call   
	mov    edi,ebx
	call   
	jmp    
	cmp    r14,rax
	jg     
	mov    edi,ebx
	call   
	mov    edi,eax
	lea    rbx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rbx]
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
