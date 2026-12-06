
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
	mov    r15,QWORD PTR [rdi+0x8]
	mov    DWORD PTR [rsp+0x1c],0x0
	call   
	test   eax,eax
	je     
	lea    rsi,[rsp+0x1c]
	mov    rdi,r14
	call   
	mov    ebp,eax
	mov    edx,DWORD PTR [rsp+0x1c]
	mov    rdi,rbx
	mov    rsi,r14
	call   
	xor    r12d,r12d
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    QWORD PTR [rsp+0x8],r15
	mov    edx,DWORD PTR [rsp+0x1c]
	lea    rcx,[rip+0x0]        # 
	mov    rdi,rbx
	mov    rsi,r14
	call   
	mov    esi,DWORD PTR [rsp+0x1c]
	mov    rdi,r14
	call   
	mov    r15d,eax
	mov    esi,DWORD PTR [rsp+0x1c]
	mov    rdi,r14
	call   
	mov    r13,rax
	mov    esi,DWORD PTR [rsp+0x1c]
	mov    rdi,r14
	call   
	movzx  ebp,bp
	mov    rdi,rbx
	mov    DWORD PTR [rsp+0x4],r15d
	mov    esi,r15d
	mov    QWORD PTR [rsp+0x10],r13
	mov    rdx,r13
	mov    r13d,eax
	mov    ecx,ebp
	call   
	mov    rdi,rbx
	mov    esi,r13d
	mov    edx,ebp
	call   
	test   rax,rax
	je     
	mov    r15,rax
	mov    esi,DWORD PTR [rax]
	mov    rdi,rbx
	mov    edx,ebp
	call   
	test   rax,rax
	je     
	mov    r12d,0x1
	jmp    
	xor    r15d,r15d
	xor    r12d,r12d
	jmp    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    rsi,r14
	mov    edx,r13d
	mov    ecx,ebp
	call   
	mov    r12d,eax
	xor    r15d,r15d
	test   r15,r15
	je     
	mov    rdi,r15
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x20]
	jne    
	mov    eax,r12d
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    esi,DWORD PTR [r15]
	mov    rdi,rbx
	mov    edx,ebp
	call   
	test   eax,eax
	je     
	mov    ecx,DWORD PTR [r15]
	mov    rdi,rbx
	mov    esi,r13d
	mov    edx,DWORD PTR [rsp+0x4]
	mov    r8,QWORD PTR [rsp+0x10]
	mov    r9d,ebp
	call   
	test   rax,rax
	je     
	mov    r13,rax
	mov    rdi,rax
	mov    rsi,QWORD PTR [rsp+0x8]
	call   
	mov    DWORD PTR [r13+0x8],eax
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
	mov    rdi,r13
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rbx
	xor    eax,eax
	call   
	mov    r12d,0x1
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [r15]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rbx
	xor    eax,eax
	call   
	mov    r12d,0x1
	jmp    
	call   
