
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    r14,rsi
	mov    rbx,rdi
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rbx
	xor    eax,eax
	call   
	test   rbx,rbx
	je     
	mov    rdi,rbx
	call   
	cmp    eax,0x8c
	je     
	cmp    eax,0x8b
	je     
	cmp    eax,0x8a
	jne    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	jmp    
	mov    esi,DWORD PTR [rbx+0x30]
	cmp    esi,DWORD PTR [rip+0x0]        # 
	jle    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
	mov    rdi,rbx
	call   
	jmp    
	mov    rdi,rbx
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	xor    eax,eax
	call   
	jmp    
	cmp    esi,0x81
	jne    
	mov    rdi,rbx
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rbx+0x8]
	lea    eax,[rsi-0x83]
	cmp    eax,0x6
	ja     
	lea    rcx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rcx+rax*4]
	add    rax,rcx
	jmp    rax
	lea    rdi,[rip+0x0]        # 
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,rbx
	call   
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
	mov    rdi,QWORD PTR [rbx+0x10]
	jmp    
	lea    rdi,[rip+0x0]        # 
	jmp    
	mov    rdi,QWORD PTR [rbx+0x18]
	test   rdi,rdi
	je     
	call   
	cmp    eax,0x8b
	je     
	cmp    eax,0x8c
	jne    
	mov    rdi,QWORD PTR [rbx+0x18]
	jmp    
	mov    eax,DWORD PTR [rbx+0x28]
	cmp    eax,0x80
	je     
	cmp    eax,0x82
	jne    
	mov    rsi,QWORD PTR [rbx+0x18]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rbx+0x18]
	jmp    
	mov    rsi,QWORD PTR [rbx]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	test   r14,r14
	je     
	mov    rax,QWORD PTR [r14]
	jmp    
	mov    rsi,QWORD PTR [rbx]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	test   r14,r14
	je     
	mov    rax,QWORD PTR [r14+0x8]
	mov    rcx,QWORD PTR [rbx]
	mov    rbx,QWORD PTR [rax+rcx*8]
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rbx
	xor    eax,eax
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	jmp    
	mov    rsi,QWORD PTR [rbx+0x20]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rbx+0x20]
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rax]
	jmp    
	lea    rdi,[rip+0x0]        # 
	jmp    
	lea    rdi,[rip+0x0]        # 
	jmp    
