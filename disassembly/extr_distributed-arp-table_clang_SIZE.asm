
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    r14,rsi
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rax
	mov    r13,QWORD PTR [rdi+0x8]
	mov    DWORD PTR [rsp+0x1c],0x0
	call   
	xor    ebp,ebp
	test   eax,eax
	je     
	lea    r15,[rsp+0x1c]
	mov    rdi,r14
	mov    rsi,r15
	call   
	mov    r12d,eax
	mov    edx,DWORD PTR [r15]
	mov    rdi,rbx
	mov    rsi,r14
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    QWORD PTR [rsp+0x8],r13
	mov    edx,DWORD PTR [rsp+0x1c]
	lea    rcx,[rip+0x0]        # 
	mov    rdi,rbx
	mov    rsi,r14
	call   
	mov    esi,DWORD PTR [rsp+0x1c]
	mov    rdi,r14
	call   
	mov    ebp,eax
	mov    esi,DWORD PTR [rsp+0x1c]
	mov    rdi,r14
	call   
	mov    r15,rax
	mov    esi,DWORD PTR [rsp+0x1c]
	mov    rdi,r14
	call   
	movzx  r13d,r12w
	mov    rdi,rbx
	mov    esi,ebp
	mov    QWORD PTR [rsp+0x10],r15
	mov    rdx,r15
	mov    r15d,eax
	mov    ecx,r13d
	call   
	mov    rdi,rbx
	mov    esi,r15d
	mov    edx,r13d
	call   
	test   rax,rax
	je     
	mov    r12,rax
	mov    DWORD PTR [rsp+0x4],ebp
	mov    esi,DWORD PTR [rax]
	mov    rdi,rbx
	mov    edx,r13d
	call   
	mov    ebp,0x1
	test   rax,rax
	je     
	mov    rdi,r12
	call   
	jmp    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    rsi,r14
	mov    edx,r15d
	mov    ecx,r13d
	call   
	mov    ebp,eax
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x20]
	jne    
	mov    eax,ebp
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    esi,DWORD PTR [r12]
	mov    rdi,rbx
	mov    edx,r13d
	call   
	test   eax,eax
	je     
	mov    ecx,DWORD PTR [r12]
	mov    rdi,rbx
	mov    esi,r15d
	mov    edx,DWORD PTR [rsp+0x4]
	mov    r8,QWORD PTR [rsp+0x10]
	mov    r9d,r13d
	call   
	test   rax,rax
	je     
	mov    r15,rax
	mov    rdi,rax
	mov    rsi,QWORD PTR [rsp+0x8]
	call   
	mov    DWORD PTR [r15+0x8],eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,QWORD PTR [r14]
	movsxd rdx,DWORD PTR [rsp+0x1c]
	add    rdx,rax
	mov    rdi,rbx
	call   
	mov    rdi,r15
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rbx
	xor    eax,eax
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [r12]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rbx
	xor    eax,eax
	call   
	jmp    
	xor    ebp,ebp
	jmp    
	call   
