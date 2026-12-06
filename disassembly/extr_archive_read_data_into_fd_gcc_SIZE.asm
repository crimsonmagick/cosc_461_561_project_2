
<.text>:
	push   r15
	lea    rcx,[rip+0x0]        # 
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x48
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rdi
	mov    r13,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],r13
	mov    r13d,esi
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rsi,[rsp+0x1c]
	mov    edi,r13d
	call   
	test   rax,rax
	je     
	mov    esi,0x4000
	mov    edi,0x1
	xor    r14d,r14d
	call   
	mov    rbp,rax
	jmp    
	mov    edi,DWORD PTR [rsp+0x1c]
	call   
	test   rax,rax
	je     
	mov    r14d,0x1
	xor    ebp,ebp
	xor    r12d,r12d
	mov    rdi,QWORD PTR [rsp+0x8]
	lea    rdx,[rsp+0x28]
	lea    rsi,[rsp+0x20]
	lea    rcx,[rsp+0x30]
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	mov    ebx,eax
	jne    
	mov    r9,QWORD PTR [rsp+0x30]
	mov    r15,QWORD PTR [rsp+0x20]
	cmp    r9,r12
	jle    
	push   rsi
	mov    r8,rbp
	mov    ecx,0x4000
	mov    edx,r14d
	push   r12
	mov    rdi,QWORD PTR [rsp+0x18]
	mov    esi,r13d
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	pop    rdi
	mov    ebx,eax
	pop    r8
	jne    
	mov    r12,QWORD PTR [rsp+0x30]
	mov    rdx,QWORD PTR [rsp+0x28]
	test   rdx,rdx
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rsi,r15
	mov    edi,r13d
	cmp    rdx,rax
	cmova  rdx,rax
	call   
	sub    QWORD PTR [rsp+0x28],rax
	add    r12,rax
	add    r15,rax
	jmp    
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jne    
	mov    r9,QWORD PTR [rsp+0x30]
	cmp    r9,r12
	jle    
	push   rax
	mov    ecx,0x4000
	mov    edx,r14d
	mov    r8,rbp
	push   r12
	mov    rdi,QWORD PTR [rsp+0x18]
	mov    esi,r13d
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	pop    rdx
	cmovne ebx,eax
	pop    rcx
	mov    rdi,rbp
	call   
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jne    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x38]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x48
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
