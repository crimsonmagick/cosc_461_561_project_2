
<.text>:
	push   r15
	mov    r15,r8
	push   r14
	mov    r14,rdi
	mov    rdi,r9
	push   r13
	mov    r13d,ecx
	push   r12
	mov    r12,rsi
	push   rbp
	push   rbx
	sub    rsp,0x28
	mov    DWORD PTR [rsp+0xc],edx
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,r9
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	mov    rbp,rax
	call   
	mov    edi,eax
	call   
	mov    edx,DWORD PTR [rsp+0xc]
	mov    rcx,r15
	mov    rsi,r12
	mov    r8,rbx
	mov    rdi,r14
	call   
	mov    edi,eax
	call   
	xor    eax,eax
	call   
	mov    rsi,rbx
	mov    edi,eax
	call   
	mov    edi,eax
	mov    DWORD PTR [rsp+0x10],eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x10]
	mov    rdi,rbp
	mov    DWORD PTR [rsp+0x14],eax
	call   
	test   DWORD PTR [rip+0x0],r13d        # 
	je     
	mov    rsi,rbx
	lea    rdi,[rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	mov    rdx,rax
	call   
	test   DWORD PTR [rip+0x0],r13d        # 
	je     
	mov    rsi,rbx
	lea    rdi,[rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	mov    rdx,rax
	call   
	test   DWORD PTR [rip+0x0],r13d        # 
	je     
	mov    rsi,rbx
	lea    rdi,[rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	mov    rdx,rax
	call   
	mov    rax,QWORD PTR [r14]
	mov    rcx,rbx
	mov    rdx,rbp
	mov    rdi,r12
	mov    rax,QWORD PTR [rax]
	mov    esi,DWORD PTR [rax]
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x28
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
