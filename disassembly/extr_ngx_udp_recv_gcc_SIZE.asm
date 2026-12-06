
<.text>:
	push   r14
	mov    r14,rsi
	push   r13
	push   r12
	mov    r12,rdx
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    r13,QWORD PTR [rdi+0x8]
	mov    edi,DWORD PTR [rbp+0x4]
	mov    rdx,r12
	xor    ecx,ecx
	mov    rsi,r14
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	push   rdx
	mov    esi,DWORD PTR [rbp+0x0]
	mov    rbx,rax
	mov    r9,rax
	push   r12
	mov    r8d,DWORD PTR [rbp+0x4]
	xor    edx,edx
	call   
	pop    rcx
	pop    rsi
	test   rbx,rbx
	jns    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rip+0x0],rbx        # 
	je     
	cmp    QWORD PTR [rip+0x0],rbx        # 
	jne    
	mov    esi,DWORD PTR [rbp+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    rdx,rbx
	call   
	cmp    QWORD PTR [rip+0x0],rbx        # 
	je     
	mov    rbx,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rsi,rbx
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    rbx,rax
	xor    eax,eax
	cmp    QWORD PTR [rip+0x0],rbx        # 
	mov    QWORD PTR [r13+0x10],rax
	jne    
	mov    DWORD PTR [r13+0x8],0x1
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
