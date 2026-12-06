
<.text>:
	push   r14
	mov    rax,QWORD PTR [rip+0x0]        # 
	push   r13
	push   r12
	push   rbp
	push   rbx
	mov    rbp,QWORD PTR [rdi+0x10]
	cmp    QWORD PTR [rbp+0x0],rax
	jl     
	mov    esi,DWORD PTR [rdi+0x8]
	pop    rbx
	lea    rdi,[rip+0x0]        # 
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    r12,rdx
	mov    rbx,rdi
	call   
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rbx+0x4]
	call   
	xor    edi,edi
	test   rax,rax
	mov    r14,rax
	sete   dil
	call   
	test   rax,rax
	je     
	pop    rbx
	xor    eax,eax
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	jmp    
	mov    rax,QWORD PTR [r14]
	mov    rdi,r14
	mov    r13d,DWORD PTR [rax]
	call   
	mov    r14d,eax
	xor    eax,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,r12
	mov    rdi,rbx
	call   
	mov    r12,rax
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [r12+0x8]
	movsxd rax,r13d
	mov    esi,r14d
	lea    r13,[rdx+rax*4]
	mov    rdx,QWORD PTR [rbp+0x8]
	mov    rdx,QWORD PTR [rdx]
	mov    rdi,QWORD PTR [rdx+rax*8]
	call   
	lea    rdi,[rbx+0x18]
	mov    DWORD PTR [r13+0x0],eax
	call   
	lea    rsi,[rbx+0x1c]
	mov    rdi,r12
	call   
	lea    rdi,[rbx+0x18]
	call   
	lea    rdi,[rbp+0x8]
	mov    rsi,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	jmp    
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
