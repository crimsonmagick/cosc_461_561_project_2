
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    rbx,r9
	mov    QWORD PTR [rsp+0x8],r8
	mov    r12d,ecx
	mov    r15d,edx
	mov    rbp,rsi
	mov    r14,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rax
	mov    rdi,r9
	call   
	mov    r13,rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    edi,eax
	call   
	mov    QWORD PTR [rsp+0x10],r14
	mov    rdi,r14
	mov    r14,rbp
	mov    rsi,rbp
	mov    edx,r15d
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    r8,rbx
	call   
	mov    edi,eax
	call   
	xor    eax,eax
	call   
	mov    edi,eax
	mov    rsi,rbx
	call   
	lea    r15,[rsp+0x18]
	mov    DWORD PTR [r15],eax
	mov    edi,eax
	call   
	mov    DWORD PTR [r15+0x4],eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r13
	mov    rdx,r15
	call   
	test   DWORD PTR [rip+0x0],r12d        # 
	je     
	mov    r15d,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rbx
	call   
	mov    rdi,r13
	mov    esi,r15d
	mov    rdx,rax
	call   
	test   DWORD PTR [rip+0x0],r12d        # 
	je     
	mov    r15d,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rbx
	call   
	mov    rdi,r13
	mov    esi,r15d
	mov    rdx,rax
	call   
	test   DWORD PTR [rip+0x0],r12d        # 
	je     
	mov    ebp,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rbx
	call   
	mov    rdi,r13
	mov    esi,ebp
	mov    rdx,rax
	call   
	mov    rax,QWORD PTR [rsp+0x10]
	mov    rax,QWORD PTR [rax]
	mov    rax,QWORD PTR [rax]
	mov    esi,DWORD PTR [rax]
	mov    rdi,r14
	mov    rdx,r13
	mov    rcx,rbx
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x20]
	jne    
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
