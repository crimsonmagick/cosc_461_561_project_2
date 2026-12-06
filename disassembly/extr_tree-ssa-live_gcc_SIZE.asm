
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	push   rdx
	cmp    QWORD PTR [rsi+0x10],0x0
	je     
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	xor    r13d,r13d
	call   
	mov    edi,DWORD PTR [rbp+0x0]
	call   
	mov    r14d,eax
	cmp    r14d,r13d
	jle    
	mov    rax,QWORD PTR [rbp+0x8]
	mov    r12,QWORD PTR [rax+r13*8]
	test   r12,r12
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rbp+0x0]
	mov    r15d,DWORD PTR [rip+0x0]        # 
	mov    esi,r13d
	call   
	mov    rdi,rbx
	mov    edx,r15d
	mov    esi,eax
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [r12]
	mov    edi,DWORD PTR [rbp+0x0]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    esi,eax
	call   
	mov    edx,DWORD PTR [r12+0x4]
	mov    rdi,rbx
	xor    eax,eax
	lea    rsi,[rip+0x0]        # 
	call   
	mov    r12,QWORD PTR [r12+0x10]
	test   r12,r12
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	xor    eax,eax
	call   
	inc    r13
	jmp    
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rbp+0x8]
	mov    r12,QWORD PTR [rax]
	test   r12,r12
	je     
	mov    edx,DWORD PTR [r12+0x4]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [r12+0x8]
	mov    edi,DWORD PTR [rbp+0x0]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    esi,eax
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [r12]
	mov    edi,DWORD PTR [rbp+0x0]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    esi,eax
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	xor    eax,eax
	call   
	mov    r12,QWORD PTR [r12+0x10]
	jmp    
	pop    rax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
