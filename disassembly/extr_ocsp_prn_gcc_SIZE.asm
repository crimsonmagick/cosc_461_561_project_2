
<.text>:
	push   r15
	push   r14
	push   r13
	mov    r13,rdx
	mov    edx,0x13
	push   r12
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	push   rcx
	mov    r12,QWORD PTR [rsi]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jg     
	xor    eax,eax
	jmp    
	mov    edi,DWORD PTR [rbp+0x18]
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	lea    rdx,[rax+0x1]
	mov    rcx,rax
	call   
	test   rax,rax
	jle    
	cmp    QWORD PTR [rbp+0x10],0x0
	je     
	mov    edx,0x15
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	jle    
	mov    rsi,QWORD PTR [rbp+0x10]
	mov    rdi,rbx
	call   
	mov    edx,0x15
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	xor    r14d,r14d
	call   
	test   rax,rax
	jle    
	mov    edi,DWORD PTR [rbp+0xc]
	call   
	cmp    eax,r14d
	jle    
	mov    edi,DWORD PTR [rbp+0xc]
	mov    esi,r14d
	call   
	mov    edx,0x8
	mov    rdi,rbx
	mov    rsi,QWORD PTR [rax+0x8]
	mov    r15,rax
	call   
	mov    edx,DWORD PTR [r15]
	mov    rcx,r13
	mov    rdi,rbx
	mov    r8d,0x8
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	inc    r14d
	jmp    
	mov    edx,DWORD PTR [rbp+0x8]
	mov    r8d,0x4
	mov    rcx,r13
	mov    rdi,rbx
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	test   r12,r12
	jne    
	mov    eax,0x1
	jmp    
	mov    edx,DWORD PTR [r12+0x4]
	lea    rsi,[r12+0x8]
	mov    rdi,rbx
	xor    ebp,ebp
	call   
	mov    edi,DWORD PTR [r12]
	call   
	cmp    eax,ebp
	jle    
	mov    edi,DWORD PTR [r12]
	mov    esi,ebp
	call   
	mov    rdi,rbx
	mov    esi,eax
	call   
	mov    edi,DWORD PTR [r12]
	mov    esi,ebp
	inc    ebp
	call   
	mov    rdi,rbx
	mov    esi,eax
	call   
	jmp    
	pop    rdx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
