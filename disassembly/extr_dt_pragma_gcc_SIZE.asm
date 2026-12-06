
<.text>:
	push   r12
	push   rbp
	mov    ebp,0x81
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x10
	mov    QWORD PTR [rsp+0x8],rdi
	test   rbx,rbx
	je     
	mov    rax,QWORD PTR [rbx]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rsi,rbx
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	cmp    ebp,0x81
	jne    
	mov    rdi,QWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	jmp    
	cmp    ebp,0x80
	jne    
	mov    rdi,QWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	jmp    
	mov    ebp,0x82
	mov    r12,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [r12]
	test   rdi,rdi
	je     
	cmp    DWORD PTR [r12+0x8],ebp
	jle    
	add    r12,0x18
	jmp    
	mov    rsi,QWORD PTR [rbx+0x8]
	call   
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [r12]
	dec    DWORD PTR [rip+0x0]        # 
	test   rdi,rdi
	je     
	mov    rsi,QWORD PTR [rbx+0x10]
	call   QWORD PTR [r12+0x10]
	jmp    
	cmp    ebp,0x80
	je     
	cmp    ebp,0x81
	mov    rdx,QWORD PTR [rbx+0x8]
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	inc    DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ebp,0x80
	jmp    
	mov    ebp,0x82
	mov    rbx,QWORD PTR [rbx+0x10]
	jmp    
	lea    rdi,[rsp+0x8]
	call   
	add    rsp,0x10
	pop    rbx
	pop    rbp
	pop    r12
	ret
