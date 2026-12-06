
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    r15,rsi
	mov    r12,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rax
	xor    ebp,ebp
	xor    eax,eax
	call   
	mov    ebx,eax
	mov    r14,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x18],r14
	lea    rdi,[rsp+0x14]
	call   
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	je     
	mov    QWORD PTR [rsp+0x8],r12
	mov    DWORD PTR [rsp+0x10],ebx
	mov    eax,DWORD PTR [r15]
	test   eax,eax
	jle    
	xor    r12d,r12d
	lea    rbx,[rsp+0x14]
	xor    r13d,r13d
	mov    rcx,QWORD PTR [r15+0x8]
	mov    rsi,QWORD PTR [rcx+r12*1+0x8]
	test   rsi,rsi
	je     
	mov    rdi,rbx
	call   
	mov    DWORD PTR [rax],0x1
	mov    eax,DWORD PTR [r15]
	inc    r13
	movsxd rcx,eax
	add    r12,0x10
	cmp    r13,rcx
	jl     
	mov    r12,QWORD PTR [rsp+0x8]
	movsxd r15,DWORD PTR [r12]
	test   r15,r15
	jle    
	lea    r14,[r15+0x1]
	shl    r15,0x4
	add    r15,0xfffffffffffffff0
	lea    r13,[rsp+0x14]
	mov    rbp,QWORD PTR [r12+0x8]
	mov    rbx,QWORD PTR [rbp+r15*1+0x8]
	test   rbx,rbx
	je     
	mov    rdi,r13
	mov    rsi,rbx
	call   
	cmp    DWORD PTR [rax],0x0
	jne    
	add    rbp,r15
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    r12d,eax
	mov    r13d,DWORD PTR [rbp+0x0]
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    rsi,rbp
	call   
	lea    rdi,[rsp+0x18]
	lea    rsi,[rip+0x0]        # 
	mov    edx,r12d
	mov    r12,QWORD PTR [rsp+0x8]
	mov    ecx,r13d
	lea    r13,[rsp+0x14]
	mov    r8d,eax
	call   
	mov    rdi,r13
	mov    rsi,rbx
	call   
	mov    DWORD PTR [rax],0x1
	dec    r14
	add    r15,0xfffffffffffffff0
	cmp    r14,0x1
	ja     
	mov    r14d,DWORD PTR [rsp+0x1c]
	xor    ebp,ebp
	jmp    
	shr    r14,0x20
	test   r14d,r14d
	mov    eax,DWORD PTR [rsp+0x10]
	je     
	xor    ebp,ebp
	cmp    eax,DWORD PTR [rip+0x0]        # 
	sete   bpl
	mov    ebx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,ebx
	mov    rsi,rax
	call   
	lea    rbx,[rsp+0x18]
	mov    edi,DWORD PTR [rbx]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,rbx
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,ebx
	mov    rsi,rax
	call   
	lea    rdi,[rsp+0x14]
	call   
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
	call   
