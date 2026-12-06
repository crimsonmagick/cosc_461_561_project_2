
<.text>:
	push   r14
	push   r13
	push   r12
	mov    r12,rdi
	push   rbp
	push   rbx
	sub    rsp,0x10
	call   
	test   rax,rax
	je     
	mov    r13d,DWORD PTR [r12]
	mov    rbp,QWORD PTR [r12+0x8]
	mov    rbx,rax
	lea    r14,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rbp+0x0]
	test   DWORD PTR [rip+0x0],edi        # 
	jne    
	mov    rax,QWORD PTR [rbp+0x8]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rbp+0x10]
	jne    
	mov    rsi,rbp
	test   DWORD PTR [rip+0x0],edi        # 
	je     
	movsxd rsi,DWORD PTR [rbp+0x18]
	imul   rsi,rsi,0x28
	add    rsi,QWORD PTR [r12+0x8]
	mov    QWORD PTR [rsp+0x8],rsi
	call   
	add    eax,0xffffff80
	cmp    eax,0x7
	ja     
	movsxd rax,DWORD PTR [r14+rax*4]
	mov    rsi,QWORD PTR [rsp+0x8]
	add    rax,r14
	jmp    rax
	mov    rdx,rbp
	mov    rdi,rbx
	call   
	jmp    
	mov    edi,DWORD PTR [rsi+0x20]
	mov    QWORD PTR [rsp+0x8],rsi
	call   
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rdx,rax
	jmp    
	mov    rdi,rbx
	call   
	jmp    
	mov    rdi,rbx
	call   
	jmp    
	mov    rdi,rbx
	call   
	jmp    
	lea    rdx,[rip+0x0]        # 
	cmp    DWORD PTR [rsi+0x1c],0x0
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	jmp    
	mov    rdi,rbx
	call   
	jmp    
	mov    rdx,r12
	mov    rdi,rbx
	call   
	dec    r13d
	add    rbp,0x28
	test   r13d,r13d
	jg     
	add    rsp,0x10
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	jmp    
	add    rsp,0x10
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
