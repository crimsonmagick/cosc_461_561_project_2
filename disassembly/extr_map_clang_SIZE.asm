
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    rbx,rdi
	mov    r14,QWORD PTR [rip+0x0]        # 
	test   r14,r14
	je     
	lea    r15,[rip+0x0]        # 
	mov    rdi,QWORD PTR [r14+0x18]
	test   rdi,rdi
	je     
	mov    rsi,rbx
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [r14]
	lea    ecx,[rax-0x80]
	cmp    ecx,0x4
	ja     
	movsxd rax,DWORD PTR [r15+rcx*4]
	add    rax,r15
	jmp    rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,DWORD PTR [r14+0x10]
	jl     
	jmp    
	test   eax,eax
	je     
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,DWORD PTR [r14+0x10]
	je     
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,DWORD PTR [r14+0x10]
	jg     
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,DWORD PTR [r14+0x10]
	jge    
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,DWORD PTR [r14+0x10]
	jle    
	mov    r14,QWORD PTR [r14+0x20]
	test   r14,r14
	jne    
	jmp    
	mov    rbx,QWORD PTR [r14+0x8]
	mov    rax,rbx
	pop    rbx
	pop    r14
	pop    r15
	ret
