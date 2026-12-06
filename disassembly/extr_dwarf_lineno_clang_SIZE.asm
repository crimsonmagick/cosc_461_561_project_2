
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    r15,rcx
	test   rdi,rdi
	je     
	mov    rbx,rsi
	mov    r13,rdi
	mov    r12,QWORD PTR [rdi+0x8]
	test   rsi,rsi
	je     
	mov    r14,rdx
	test   rdx,rdx
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r13
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [r13+0x0]
	mov    rbp,QWORD PTR [rcx]
	test   rbp,rbp
	je     
	mov    edi,DWORD PTR [rbp+0x10]
	mov    DWORD PTR [r14],edi
	test   edi,edi
	je     
	mov    rax,QWORD PTR [rbp+0x0]
	test   rax,rax
	jne    
	shl    edi,0x3
	call   
	mov    QWORD PTR [rbp+0x0],rax
	test   rax,rax
	je     
	lea    rdi,[rbp+0x8]
	call   
	cmp    DWORD PTR [r14],0x0
	jle    
	test   rax,rax
	je     
	mov    r15d,0x1
	mov    rcx,QWORD PTR [rax]
	test   rcx,rcx
	jne    
	mov    rcx,QWORD PTR [rax+0x8]
	mov    rdx,QWORD PTR [rbp+0x0]
	mov    QWORD PTR [rdx+r15*8-0x8],rcx
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	call   
	movsxd rcx,DWORD PTR [r14]
	cmp    r15,rcx
	jge    
	inc    r15
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbp+0x0]
	mov    QWORD PTR [rbx],rax
	lea    rax,[rip+0x0]        # 
	jmp    
	xor    r12d,r12d
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	mov    rsi,r15
	call   
	lea    rax,[rip+0x0]        # 
	jmp    
	mov    rbp,rcx
	mov    rax,QWORD PTR [rax]
	mov    esi,DWORD PTR [rax]
	mov    rdi,r13
	mov    rdx,r15
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rbp,QWORD PTR [rbp+0x0]
	test   rbp,rbp
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	mov    rsi,r15
	call   
	lea    rax,[rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    edx,DWORD PTR [rip+0x0]        # 
	jmp    
