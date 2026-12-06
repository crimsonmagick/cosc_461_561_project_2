
<.text>:
	push   r15
	mov    edx,0x4
	push   r14
	push   r13
	push   r12
	push   rbp
	mov    rbp,rdi
	push   rbx
	sub    rsp,0x28
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,rsi
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    edx,0x4
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	mov    r14,rax
	call   
	test   r14,r14
	je     
	cmp    DWORD PTR [r14],0x0
	jne    
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x28
	mov    rdi,rbx
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
	mov    r12,QWORD PTR [rbp+0x0]
	mov    r15,rax
	xor    r13d,r13d
	cmp    DWORD PTR [r14],r13d
	jle    
	mov    ecx,r13d
	mov    esi,0x14
	lea    rdi,[rsp+0x4]
	lea    rdx,[rip+0x0]        # 
	call   
	xor    edx,edx
	lea    rsi,[rsp+0x4]
	mov    rdi,rbx
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    rsi,rax
	mov    rdi,r12
	call   
	cmp    eax,0x82
	je     
	jg     
	cmp    eax,0x80
	je     
	cmp    eax,0x81
	jmp    
	cmp    eax,0x83
	jne    
	mov    rdx,rbp
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    rsi,rbp
	mov    rdi,r12
	call   
	test   rax,rax
	je     
	mov    r8d,DWORD PTR [r15]
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	xor    ecx,ecx
	mov    rdx,rax
	jmp    
	mov    rsi,rbp
	mov    rdi,r12
	call   
	test   rax,rax
	je     
	mov    r8d,DWORD PTR [r15]
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	xor    ecx,ecx
	mov    rdx,rax
	mov    rdi,r12
	call   
	jmp    
	mov    rdx,rbp
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	xor    eax,eax
	call   
	jmp    
	inc    r13d
	jmp    
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x28
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
