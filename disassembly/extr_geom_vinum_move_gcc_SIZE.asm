
<.text>:
	push   r15
	mov    edx,0x4
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x38
	mov    rbp,QWORD PTR [rdi]
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rbx
	mov    rbx,rsi
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	lea    rsi,[rip+0x0]        # 
	je     
	jmp    
	mov    edx,0x4
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	mov    r13,rax
	call   
	mov    r14,rax
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	lea    rsi,[rip+0x0]        # 
	je     
	jmp    
	xor    edx,edx
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    r12,rax
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	lea    rsi,[rip+0x0]        # 
	jne    
	add    rsp,0x38
	mov    rdi,rbx
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
	mov    rsi,rax
	mov    rdi,rbp
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x38
	mov    rdx,r12
	mov    rdi,rbx
	xor    eax,eax
	pop    rbx
	lea    rsi,[rip+0x0]        # 
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
	mov    rsi,r12
	mov    rdi,rbp
	mov    r12d,0x1
	call   
	mov    QWORD PTR [rsp+0x8],rax
	cmp    DWORD PTR [r13+0x0],r12d
	jle    
	mov    ecx,r12d
	mov    esi,0x14
	lea    rdi,[rsp+0x14]
	lea    rdx,[rip+0x0]        # 
	call   
	xor    edx,edx
	lea    rsi,[rsp+0x14]
	mov    rdi,rbx
	call   
	mov    r15,rax
	test   rax,rax
	je     
	mov    rsi,rax
	mov    rdi,rbp
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rdx,r15
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	xor    eax,eax
	jmp    
	mov    rsi,r15
	mov    rdi,rbp
	call   
	test   rax,rax
	jne    
	mov    rdx,r15
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	jmp    
	mov    r8d,DWORD PTR [r14]
	mov    rcx,QWORD PTR [rsp+0x8]
	xor    r9d,r9d
	mov    rdx,rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	inc    r12d
	jmp    
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x38
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
