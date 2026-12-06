
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x38
	mov    rax,QWORD PTR [rdi+0x8]
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],r12
	mov    r12,rsi
	mov    QWORD PTR [rsp+0x18],rax
	xor    eax,eax
	mov    DWORD PTR [rsp+0x24],eax
	call   
	mov    ebp,eax
	test   eax,eax
	je     
	lea    rsi,[rsp+0x24]
	mov    rdi,r12
	xor    ebp,ebp
	call   
	mov    edx,DWORD PTR [rsp+0x24]
	mov    rsi,r12
	mov    rdi,rbx
	movzx  r13d,ax
	call   
	cmp    QWORD PTR [rip+0x0],rax        # 
	jne    
	mov    edx,DWORD PTR [rsp+0x24]
	lea    rcx,[rip+0x0]        # 
	mov    rsi,r12
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rsp+0x24]
	mov    rdi,r12
	call   
	mov    esi,DWORD PTR [rsp+0x24]
	mov    rdi,r12
	mov    DWORD PTR [rsp+0xc],eax
	call   
	mov    esi,DWORD PTR [rsp+0x24]
	mov    rdi,r12
	mov    QWORD PTR [rsp+0x10],rax
	call   
	mov    rdx,QWORD PTR [rsp+0x10]
	mov    ecx,r13d
	mov    rdi,rbx
	mov    esi,DWORD PTR [rsp+0xc]
	mov    r15d,eax
	call   
	mov    edx,r13d
	mov    esi,r15d
	mov    rdi,rbx
	call   
	mov    r14,rax
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rax]
	mov    edx,r13d
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [r14]
	mov    edx,r13d
	mov    rdi,rbx
	call   
	mov    ecx,DWORD PTR [r14]
	test   eax,eax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rbx
	call   
	jmp    
	mov    r8,QWORD PTR [rsp+0x10]
	mov    edx,DWORD PTR [rsp+0xc]
	mov    r9d,r13d
	mov    esi,r15d
	mov    rdi,rbx
	call   
	mov    r13,rax
	test   rax,rax
	je     
	mov    rsi,QWORD PTR [rsp+0x18]
	mov    rdi,rax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    DWORD PTR [r13+0x8],eax
	call   
	movsxd rax,DWORD PTR [rsp+0x24]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	add    rdx,QWORD PTR [r12]
	add    rdx,rax
	call   
	mov    rdi,r13
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	xor    eax,eax
	lea    rdx,[rip+0x0]        # 
	call   
	jmp    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    ecx,r13d
	mov    edx,r15d
	mov    rsi,r12
	mov    rdi,rbx
	call   
	mov    ebp,eax
	jmp    
	mov    ebp,0x1
	mov    rdi,r14
	call   
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x38
	mov    eax,ebp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
