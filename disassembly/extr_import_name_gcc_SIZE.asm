
<.text>:
	xor    r11d,r11d
	push   r15
	mov    r15d,edx
	push   r14
	mov    r14d,esi
	push   r13
	mov    r13,rcx
	push   r12
	mov    r12,r9
	push   rbp
	mov    rbp,rdi
	push   rbx
	movsxd rbx,r8d
	push   r10
	mov    rsi,rbx
	mov    QWORD PTR [rdi],r11
	mov    edi,r14d
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rdx,r12
	mov    rsi,rbx
	mov    edi,r14d
	call   
	jmp    
	test   r15d,r15d
	jne    
	mov    rsi,rbx
	mov    rdx,r12
	mov    edi,r14d
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [r12]
	mov    edi,r14d
	call   
	test   r13,r13
	je     
	mov    edx,DWORD PTR [r13+0x0]
	mov    rsi,QWORD PTR [r12]
	mov    edi,r14d
	call   
	jmp    
	mov    edx,DWORD PTR [rbx]
	test   edx,edx
	jne    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	jmp    
	xor    esi,esi
	dec    edx
	mov    rax,QWORD PTR [rbx+0x8]
	jle    
	mov    rsi,QWORD PTR [rax+0x8]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rax]
	mov    r8,r12
	mov    edi,r14d
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    QWORD PTR [rbp+0x0],rbx
	mov    rbx,QWORD PTR [rip+0x0]        # 
	pop    rdx
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
