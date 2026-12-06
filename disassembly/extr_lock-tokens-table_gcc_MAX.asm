
<.text>:
	push   r15
	push   r14
	push   r13
	mov    r13,rdx
	lea    rdx,[rip+0x0]        # 
	push   r12
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rcx
	sub    rsp,0x38
	mov    r15,QWORD PTR [rsi]
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rdi
	mov    rdi,rcx
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],r12
	mov    r12,r8
	call   
	mov    rax,QWORD PTR [r15]
	lea    rdi,[rsp+0x20]
	mov    r14,QWORD PTR [rax]
	call   
	lea    rdi,[rsp+0x18]
	mov    rsi,r13
	mov    DWORD PTR [rsp+0x4],eax
	call   
	xor    r8d,r8d
	mov    esi,DWORD PTR [rbx]
	mov    rdi,QWORD PTR [r15]
	mov    ecx,DWORD PTR [rsp+0x4]
	mov    edx,eax
	call   r14
	mov    rsi,r12
	lea    rdi,[rsp+0x20]
	mov    r14d,eax
	call   
	cmp    DWORD PTR [rip+0x0],r14d        # 
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edx,r14d
	mov    rdi,rbp
	mov    esi,eax
	call   
	mov    edi,eax
	call   
	mov    edx,DWORD PTR [rsp+0x20]
	mov    esi,DWORD PTR [rsp+0x24]
	mov    rdi,r12
	call   
	lea    rdi,[rsp+0x10]
	mov    r8,r12
	mov    rcx,rbx
	mov    rdx,rax
	mov    rsi,rbp
	mov    r14,rax
	call   
	mov    r15,rax
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rax]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rcx,r12
	mov    rdx,rbx
	mov    rsi,r13
	mov    rdi,rbp
	call   
	test   rax,rax
	je     
	mov    rsi,rax
	mov    rdi,r15
	call   
	mov    rdi,r15
	call   
	mov    rdx,QWORD PTR [rsp+0x28]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x38
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [rax],r14
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rsi,r13
	mov    rdi,rbp
	call   
	jmp    
	call   
