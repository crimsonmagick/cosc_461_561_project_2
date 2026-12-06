
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    r15,rsi
	mov    rbx,QWORD PTR [rsi+0x8]
	test   rbx,rbx
	jne    
	mov    rdi,QWORD PTR [r15]
	mov    esi,0x1
	call   
	mov    rbx,QWORD PTR [r15+0x8]
	mov    rdi,QWORD PTR [r15+0x10]
	test   rdi,rdi
	je     
	call   
	test   rax,rax
	je     
	mov    r14,rax
	mov    rsi,QWORD PTR [r15+0x18]
	test   rsi,rsi
	je     
	add    r15,0x20
	xor    r12d,r12d
	test   r12,r12
	jne    
	xor    eax,eax
	call   
	mov    r12,rax
	mov    rsi,QWORD PTR [r15-0x8]
	mov    rdi,r12
	call   
	mov    rsi,QWORD PTR [r15]
	add    r15,0x8
	test   rsi,rsi
	jne    
	test   r12,r12
	je     
	jmp    
	xor    eax,eax
	call   
	mov    r14,rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	call   
	mov    r12,rax
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	call   
	xor    edi,edi
	mov    rsi,r14
	mov    rdx,r12
	call   
	mov    r15,rax
	test   r12,r12
	je     
	mov    rdi,r12
	call   
	test   r14,r14
	je     
	mov    rdi,r14
	call   
	test   r15,r15
	je     
	cmp    DWORD PTR [r15],0x0
	jle    
	xor    r12d,r12d
	lea    r14,[rip+0x0]        # 
	mov    rax,QWORD PTR [r15+0x8]
	mov    edi,DWORD PTR [rax+r12*4]
	call   
	mov    r13,rax
	mov    rdi,rax
	mov    rsi,rbx
	call   
	mov    ebp,eax
	mov    rdi,r13
	call   
	test   ebp,ebp
	je     
	mov    rax,QWORD PTR [r15+0x8]
	mov    edi,DWORD PTR [rax+r12*4]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [r15+0x8]
	mov    edi,DWORD PTR [rax+r12*4]
	mov    rsi,r14
	call   
	test   rax,rax
	je     
	mov    r13,rax
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rax
	call   
	mov    rdi,r13
	call   
	inc    r12
	movsxd rax,DWORD PTR [r15]
	cmp    r12,rax
	jl     
	mov    rdi,r15
	call   
	xor    ebx,ebx
	xor    eax,eax
	call   
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    ebx,0x1
	mov    eax,ebx
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
