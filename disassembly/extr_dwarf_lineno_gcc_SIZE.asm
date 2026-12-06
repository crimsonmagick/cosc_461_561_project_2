
<.text>:
	push   r15
	push   r14
	mov    r14,rcx
	push   r13
	push   r12
	push   rbp
	push   rbx
	push   r8
	test   rdi,rdi
	je     
	mov    r13,QWORD PTR [rdi+0x8]
	mov    rbx,rdi
	mov    rbp,rsi
	test   rsi,rsi
	je     
	mov    r12,rdx
	test   rdx,rdx
	jne    
	jmp    
	xor    r13d,r13d
	mov    edx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    r15,QWORD PTR [rbx]
	cmp    QWORD PTR [r15],0x0
	jne    
	mov    rax,QWORD PTR [rax]
	mov    rdx,r14
	mov    rdi,rbx
	mov    esi,DWORD PTR [rax]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rbx,QWORD PTR [r15]
	test   rbx,rbx
	je     
	mov    rdi,QWORD PTR [rbx+0x10]
	mov    DWORD PTR [r12],edi
	test   edi,edi
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,r14
	mov    rdi,r13
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rbx]
	test   rax,rax
	je     
	mov    QWORD PTR [rbp+0x0],rax
	jmp    
	shl    edi,0x3
	call   
	mov    QWORD PTR [rbx],rax
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,r14
	mov    rdi,r13
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rdi,[rbx+0x8]
	xor    r13d,r13d
	call   
	mov    rdi,rax
	mov    rdx,QWORD PTR [rbx]
	cmp    DWORD PTR [r12],r13d
	jle    
	test   rdi,rdi
	je     
	mov    rax,QWORD PTR [rdi]
	lea    rdx,[rdx+r13*8]
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rdi+0x8]
	mov    QWORD PTR [rdx],rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	inc    r13
	call   
	mov    rdi,rax
	jmp    
	mov    QWORD PTR [rbp+0x0],rdx
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rdx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
