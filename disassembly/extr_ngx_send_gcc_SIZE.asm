
<.text>:
	push   r15
	push   r14
	mov    r14,rsi
	push   r13
	push   r12
	mov    r12,rdx
	push   rbp
	mov    rbp,rdi
	push   rbx
	push   r11
	mov    r13,QWORD PTR [rdi+0x10]
	mov    edi,DWORD PTR [rbp+0x8]
	xor    ecx,ecx
	mov    rdx,r12
	mov    rsi,r14
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	xor    edx,edx
	push   r8
	mov    r8d,DWORD PTR [rbp+0x8]
	mov    r9,rax
	mov    rbx,rax
	push   r12
	mov    esi,DWORD PTR [rbp+0x0]
	call   
	pop    r9
	pop    r10
	test   rbx,rbx
	jle    
	cmp    r12,rbx
	jle    
	xor    edi,edi
	mov    QWORD PTR [r13+0x10],rdi
	add    DWORD PTR [rbp+0x4],ebx
	jmp    
	mov    r15,QWORD PTR [rip+0x0]        # 
	jne    
	mov    esi,DWORD PTR [rbp+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    rdx,r15
	call   
	xor    esi,esi
	mov    QWORD PTR [r13+0x10],rsi
	jmp    
	cmp    QWORD PTR [rip+0x0],r15        # 
	je     
	cmp    QWORD PTR [rip+0x0],r15        # 
	jne    
	xor    ecx,ecx
	mov    esi,DWORD PTR [rbp+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,r15
	mov    QWORD PTR [r13+0x10],rcx
	lea    rcx,[rip+0x0]        # 
	call   
	cmp    QWORD PTR [rip+0x0],r15        # 
	jne    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    DWORD PTR [r13+0x8],0x1
	lea    rdx,[rip+0x0]        # 
	mov    rsi,r15
	mov    rdi,rbp
	call   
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
