
<.text>:
	push   r15
	push   r14
	push   r13
	mov    r13,rsi
	mov    rsi,rdx
	push   r12
	mov    r12,rdi
	push   rbp
	push   rbx
	mov    rbx,rcx
	sub    rsp,0x28
	mov    rbp,QWORD PTR [rdi]
	mov    rdi,r8
	mov    r15,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],r15
	mov    r15,r8
	call   
	mov    rdx,rbx
	mov    rsi,r13
	mov    rdi,r12
	mov    r14,rax
	mov    rcx,r15
	call   
	mov    rdi,rax
	call   
	lea    rdx,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [rbp+0x0]
	xor    ecx,ecx
	mov    esi,DWORD PTR [rbx]
	lea    rdx,[rsp+0x10]
	mov    rdi,rax
	call   QWORD PTR [rax]
	lea    rdi,[rip+0x0]        # 
	mov    r15d,eax
	call   
	mov    edx,r15d
	mov    rdi,r12
	mov    esi,eax
	call   
	mov    rdi,rax
	call   
	mov    rsi,r14
	lea    rdi,[rsp+0x4]
	call   
	mov    rsi,QWORD PTR [r13+0x0]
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
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	lea    rdi,[rsp+0x8]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x10]
	lea    rdx,[rsp+0x8]
	lea    rsi,[rsp+0x4]
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	mov    r13d,eax
	je     
	test   eax,eax
	jne    
	lea    rdx,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [rbp+0x0]
	mov    esi,DWORD PTR [rbx]
	xor    r8d,r8d
	lea    rcx,[rsp+0x8]
	lea    rdx,[rsp+0xc]
	mov    rdi,rax
	call   QWORD PTR [rax+0x8]
	mov    r13d,eax
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edx,r13d
	mov    rdi,r12
	mov    esi,eax
	call   
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x28
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	lea    rdi,[rip+0x0]        # 
	mov    ebx,eax
	call   
	mov    edx,ebx
	mov    rdi,r12
	mov    esi,eax
	call   
	jmp    
	xchg   ax,ax
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	lea    rdi,[rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    r13d,eax
	call   
	lea    rdi,[rip+0x0]        # 
	jmp    
	call   
