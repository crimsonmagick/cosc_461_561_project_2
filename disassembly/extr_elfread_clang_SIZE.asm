
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    r14,rdi
	mov    rcx,QWORD PTR [rsi]
	mov    r13,QWORD PTR [rdi+0x8]
	mov    r12,QWORD PTR [r13+0x0]
	mov    r15,rcx
	mov    rdi,rcx
	mov    esi,0x2f
	call   
	lea    rcx,[rax+0x1]
	test   rax,rax
	jne    
	test   r12,r12
	je     
	xor    ebp,ebp
	mov    al,BYTE PTR [r15]
	mov    rsi,QWORD PTR [r12]
	cmp    al,BYTE PTR [rsi]
	jne    
	mov    rdi,r15
	call   
	test   rax,rax
	jne    
	cmp    QWORD PTR [r12+0x8],0x0
	mov    rbp,r12
	je     
	mov    r12,QWORD PTR [r12+0x20]
	test   r12,r12
	jne    
	test   rbp,rbp
	je     
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdx,r15
	call   
	mov    rax,QWORD PTR [rbp+0x8]
	inc    rax
	mov    r12,rbp
	jmp    
	cmp    QWORD PTR [r13+0x0],0x0
	je     
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdx,r15
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	mov    eax,0x1
	mov    QWORD PTR [r12+0x8],rax
	mov    edi,DWORD PTR [r14]
	add    r14,0x4
	call   
	mov    rdi,r14
	mov    esi,eax
	call   
	mov    QWORD PTR [rbx+0x8],rax
	cmp    DWORD PTR [r12+0x10],0x0
	jle    
	mov    rcx,QWORD PTR [r12+0x18]
	mov    rax,QWORD PTR [rax]
	xor    edx,edx
	mov    esi,DWORD PTR [rcx+rdx*4]
	mov    DWORD PTR [rax+rdx*4],esi
	inc    rdx
	movsxd rsi,DWORD PTR [r12+0x10]
	cmp    rdx,rsi
	jl     
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
