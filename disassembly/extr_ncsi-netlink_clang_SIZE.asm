
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    r12,rdx
	mov    rbp,rsi
	mov    rbx,rdi
	mov    rax,QWORD PTR [rdi+0x8]
	mov    rdi,QWORD PTR [rax+0x10]
	call   
	mov    r14,rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    r15,rax
	mov    QWORD PTR [rsp],r14
	mov    esi,DWORD PTR [rbx]
	mov    edx,DWORD PTR [rbx+0x10]
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	xor    r14d,r14d
	mov    rdi,rax
	xor    r8d,r8d
	call   
	test   rax,rax
	je     
	mov    r13,rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbx+0x8]
	mov    rax,QWORD PTR [rax+0x10]
	mov    edx,DWORD PTR [rax]
	mov    rdi,r15
	call   
	test   rbp,rbp
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp+0x0]
	mov    rdi,r15
	call   
	test   r12,r12
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	cmovne rax,r12
	mov    edx,DWORD PTR [rax]
	mov    rdi,r15
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbx+0x8]
	mov    edx,DWORD PTR [rax+0x8]
	mov    rcx,QWORD PTR [rax]
	mov    rdi,r15
	call   
	test   eax,eax
	je     
	mov    r14d,eax
	mov    rdi,r15
	call   
	jmp    
	xor    r14d,r14d
	sub    r14d,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,r15
	call   
	sub    r14d,DWORD PTR [rip+0x0]        # 
	mov    eax,r14d
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    rdi,r15
	mov    rsi,r13
	call   
	mov    edx,DWORD PTR [rbx]
	mov    rdi,QWORD PTR [rsp]
	mov    rsi,r15
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
