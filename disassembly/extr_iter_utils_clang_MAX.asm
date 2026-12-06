
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    r14,rcx
	mov    r12,rdx
	mov    rbx,rsi
	mov    r13,rdi
	mov    rdi,rsi
	call   
	mov    QWORD PTR [rsp],rax
	mov    rbp,QWORD PTR [rbx]
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,r15
	call   
	mov    rbp,QWORD PTR [rbp+0x10]
	test   rbp,rbp
	je     
	mov    edi,DWORD PTR [r13+0x8]
	mov    edx,DWORD PTR [rbp+0x8]
	mov    esi,DWORD PTR [rbp+0xc]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [r14]
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [r13+0x0]
	mov    eax,DWORD PTR [rax]
	push   0x0
	push   rax
	call   
	add    rsp,0x10
	test   rax,rax
	je     
	mov    r15,rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdx,rax
	call   
	mov    DWORD PTR [rbp+0x0],0x1
	mov    rdi,rbx
	mov    rsi,r12
	mov    rdx,r15
	mov    ecx,0x1
	call   
	test   eax,eax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,r15
	call   
	mov    edi,DWORD PTR [r13+0x8]
	mov    edx,DWORD PTR [rbp+0x8]
	mov    esi,DWORD PTR [rbp+0xc]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [r14]
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [r13+0x0]
	mov    eax,DWORD PTR [rax]
	push   0x0
	push   rax
	call   
	add    rsp,0x10
	test   rax,rax
	je     
	mov    r15,rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdx,rax
	call   
	mov    DWORD PTR [rbp+0x4],0x1
	mov    rdi,rbx
	mov    rsi,r12
	mov    rdx,r15
	mov    ecx,0x1
	call   
	test   eax,eax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    rdi,rbx
	call   
	xor    ecx,ecx
	cmp    rax,QWORD PTR [rsp]
	setne  cl
	mov    eax,ecx
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
