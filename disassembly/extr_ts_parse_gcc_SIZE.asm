
<.text>:
	push   r15
	xor    eax,eax
	mov    r15,rcx
	push   r14
	mov    r14d,edx
	push   r13
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x28
	mov    r13,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],r13
	mov    r13d,r8d
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    edi,DWORD PTR [rax]
	mov    r12,rax
	call   
	mov    rbp,rax
	mov    edi,r13d
	call   
	mov    rdi,r15
	mov    r13d,eax
	call   
	mov    edx,r13d
	lea    rdi,[rbp+0x8]
	mov    esi,eax
	call   
	mov    edi,eax
	call   
	mov    rsi,r12
	lea    rdi,[rsp+0x4]
	mov    r13,rax
	call   
	mov    rdi,rsp
	call   
	lea    rdi,[rsp+0x8]
	mov    r15d,eax
	call   
	mov    rdi,r13
	mov    r12d,eax
	call   
	mov    edx,r12d
	lea    rdi,[rbp+0x4]
	mov    ecx,r15d
	mov    esi,eax
	call   
	mov    edi,eax
	call   
	mov    r12d,eax
	test   eax,eax
	jle    
	mov    eax,DWORD PTR [rsp]
	cmp    DWORD PTR [rip+0x0],eax        # 
	jg     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	call   
	mov    ecx,DWORD PTR [rsp]
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    esi,r12d
	lea    rdi,[rsp+0x4]
	call   
	lea    rsi,[rsp+0x10]
	lea    rdi,[rsp+0x4]
	call   
	mov    rdx,QWORD PTR [rsp+0x10]
	test   rax,rax
	je     
	inc    DWORD PTR [rbx]
	mov    rcx,rax
	mov    esi,r14d
	mov    rdi,rbx
	call   
	jmp    
	xor    ecx,ecx
	mov    esi,r14d
	mov    rdi,rbx
	call   
	test   r12d,r12d
	jg     
	mov    rdi,r13
	call   
	mov    rdi,rbp
	mov    esi,eax
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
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
