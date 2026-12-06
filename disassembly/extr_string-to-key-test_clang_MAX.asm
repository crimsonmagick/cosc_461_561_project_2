
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rax
	lea    rdi,[rsp+0x1c]
	call   
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	mov    rdx,rax
	call   
	mov    edi,DWORD PTR [rsp+0x1c]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    r12,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [r12],0x0
	je     
	lea    rbx,[rsp+0x4]
	lea    r14,[rsp+0x8]
	lea    r13,[rip+0x0]        # 
	xor    r15d,r15d
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    r15d,0x1
	mov    edi,DWORD PTR [rsp+0x1c]
	mov    rsi,r14
	call   
	cmp    QWORD PTR [r12+0x20],0x0
	lea    r12,[r12+0x20]
	je     
	mov    edi,DWORD PTR [rsp+0x1c]
	mov    rsi,QWORD PTR [r12]
	mov    rdx,rbx
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rsp+0x1c]
	mov    r8,QWORD PTR [r12]
	mov    esi,0x1
	mov    rdx,rax
	lea    rcx,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rsp+0x1c]
	mov    esi,DWORD PTR [r12+0x18]
	mov    rdx,QWORD PTR [r12+0x8]
	mov    ecx,DWORD PTR [rsp+0x4]
	mov    r8,r14
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rsp+0x1c]
	mov    esi,0x1
	mov    rdx,rax
	lea    rcx,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rsp+0x1c]
	mov    esi,DWORD PTR [rsp+0x4]
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    rsi,QWORD PTR [r12+0x10]
	mov    edx,DWORD PTR [rsp+0x10]
	call   
	test   rax,rax
	je     
	mov    r15,QWORD PTR [rsp+0x8]
	mov    rsi,QWORD PTR [r12]
	mov    rdx,QWORD PTR [r12+0x8]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	cmp    DWORD PTR [rsp+0x10],0x0
	jle    
	xor    ebp,ebp
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [r12+0x10]
	mov    esi,DWORD PTR [rax+rbp*4]
	mov    rdi,r13
	xor    eax,eax
	call   
	inc    rbp
	movsxd rax,DWORD PTR [rsp+0x10]
	cmp    rbp,rax
	jl     
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	cmp    DWORD PTR [rsp+0x10],0x0
	jle    
	xor    ebp,ebp
	nop    WORD PTR [rax+rax*1+0x0]
	movzx  esi,BYTE PTR [r15+rbp*1]
	mov    rdi,r13
	xor    eax,eax
	call   
	inc    rbp
	movsxd rax,DWORD PTR [rsp+0x10]
	cmp    rbp,rax
	jl     
	jmp    
	xor    r15d,r15d
	mov    edi,DWORD PTR [rsp+0x1c]
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x20]
	jne    
	mov    eax,r15d
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
