
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	mov    r14,rsi
	mov    ebx,edi
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	test   rax,rax
	je     
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax]
	cmp    DWORD PTR [rax],0x0
	je     
	mov    rdi,QWORD PTR [r14]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [r14]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [r14]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [r14]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [r14]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    ebx,0x2
	jl     
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [r14+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [r14+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [r14]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    r12,rax
	xor    r15d,r15d
	test   rax,rax
	sete   r15b
	sub    ebx,r15d
	lea    r13,[r14+r15*8]
	mov    rdi,QWORD PTR [r14+r15*8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [r13+0x0]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	dec    ebx
	add    r13,0x8
	mov    rdi,QWORD PTR [r13+0x0]
	lea    rsi,[rip+0x0]        # 
	call   
	xor    ecx,ecx
	test   rax,rax
	sete   cl
	sub    ebx,ecx
	je     
	lea    r14,[rcx*8+0x0]
	add    r14,r13
	test   r12,r12
	je     
	mov    rdi,QWORD PTR [r14]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [r14]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [r14]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [r14]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [r14]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	cmp    ebx,0x2
	jl     
	mov    rdi,QWORD PTR [r14]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [r14+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    edi,ebx
	mov    rsi,r14
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	dec    ebx
	add    r14,0x8
	mov    esi,ebx
	mov    rdx,r14
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
	add    ebx,0xfffffffe
	add    r14,0x10
	mov    edi,ebx
	mov    rsi,r14
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
	mov    edi,r15d
	mov    esi,ebx
	mov    rdx,r14
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
	mov    rdi,QWORD PTR [r14]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rip+0x0]        # 
	jmp    
	xor    eax,eax
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
