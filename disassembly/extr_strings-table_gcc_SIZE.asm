
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	mov    r12,rsi
	mov    rsi,rdx
	push   rbp
	mov    rbp,rcx
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x28
	mov    r13,QWORD PTR [rdi]
	mov    rdi,r8
	mov    r15,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],r15
	mov    r15,r8
	call   
	mov    rdx,rbp
	mov    rsi,r12
	mov    rdi,rbx
	mov    r14,rax
	mov    rcx,r15
	call   
	mov    rdi,rax
	call   
	lea    rdx,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    rax,QWORD PTR [r13+0x0]
	xor    ecx,ecx
	mov    esi,DWORD PTR [rbp+0x0]
	lea    rdx,[rsp+0x10]
	mov    rdi,rax
	call   QWORD PTR [rax]
	lea    rdi,[rip+0x0]        # 
	mov    r15d,eax
	call   
	mov    edx,r15d
	mov    rdi,rbx
	mov    esi,eax
	call   
	mov    rdi,rax
	call   
	mov    rsi,r14
	lea    rdi,[rsp+0x4]
	call   
	mov    rsi,QWORD PTR [r12]
	lea    rdi,[rsp+0xc]
	call   
	lea    rdi,[rsp+0x8]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x10]
	lea    rdx,[rsp+0x8]
	lea    rsi,[rsp+0x4]
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    r12d,eax
	call   
	lea    rdi,[rip+0x0]        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    rax,QWORD PTR [r13+0x0]
	mov    esi,DWORD PTR [rbp+0x0]
	xor    r8d,r8d
	lea    rcx,[rsp+0x8]
	lea    rdx,[rsp+0xc]
	mov    rdi,rax
	call   QWORD PTR [rax+0x8]
	mov    r12d,eax
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	lea    rdi,[rip+0x0]        # 
	jmp    
	lea    rdi,[rsp+0x8]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x10]
	lea    rdx,[rsp+0x8]
	lea    rsi,[rsp+0x4]
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	mov    r12d,eax
	je     
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edx,r12d
	jmp    
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	lea    rdi,[rip+0x0]        # 
	mov    ebp,eax
	call   
	mov    edx,ebp
	mov    esi,eax
	mov    rdi,rbx
	call   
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
