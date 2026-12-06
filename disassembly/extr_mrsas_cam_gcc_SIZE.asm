
<.text>:
	push   r14
	push   r13
	push   r12
	mov    r12,rdi
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rax,QWORD PTR [rsi+0x20]
	xor    ebx,ebx
	mov    edi,DWORD PTR [rax]
	call   
	cmp    QWORD PTR [rbp+0x10],0x0
	je     
	lea    rdi,[r12+0x4]
	mov    r14,rax
	call   
	mov    ecx,DWORD PTR [rbp+0x8]
	mov    rdx,QWORD PTR [rbp+0x10]
	mov    r9,rbp
	mov    esi,DWORD PTR [rbp+0x18]
	mov    edi,DWORD PTR [r12+0x8]
	push   rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	push   rax
	call   
	lea    rdi,[r12+0x4]
	mov    rbx,rax
	call   
	pop    rdx
	pop    rcx
	test   rbx,rbx
	je     
	mov    edi,DWORD PTR [r12]
	mov    rdx,rbx
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	cmp    QWORD PTR [rip+0x0],rbx        # 
	jne    
	mov    edi,DWORD PTR [r12]
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rsi,r14
	mov    rdi,rbp
	call   
	cmp    QWORD PTR [rbp+0x0],0x0
	mov    eax,0x1
	cmove  rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
