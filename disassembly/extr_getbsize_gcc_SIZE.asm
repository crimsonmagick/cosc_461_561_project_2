
<.text>:
	push   r14
	push   r13
	push   r12
	mov    r12,rdi
	lea    rdi,[rip+0x0]        # 
	push   rbp
	push   rbx
	sub    rsp,0x10
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rbp,rsi
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	cmp    BYTE PTR [rax],0x0
	je     
	mov    rsi,rsp
	mov    edx,0xa
	mov    rdi,rax
	call   
	test   rax,rax
	jns    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	lea    r13,[rip+0x0]        # 
	mov    ebx,0x200
	mov    eax,0x200
	jmp    
	mov    rsi,QWORD PTR [rsp]
	mov    edx,0x1
	cmove  rax,rdx
	mov    cl,BYTE PTR [rsi]
	test   cl,cl
	je     
	cmp    BYTE PTR [rsi+0x1],0x0
	jne    
	sub    ecx,0x47
	cmp    cl,0x26
	ja     
	shl    rdx,cl
	movabs rcx,0x100000001
	test   rdx,rcx
	jne    
	movabs rcx,0x1000000010
	test   rdx,rcx
	jne    
	movabs rcx,0x4000000040
	test   rdx,rcx
	jne    
	mov    rsi,rbx
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	lea    r13,[rip+0x0]        # 
	mov    ebx,0x1
	mov    r14d,0x40000000
	jmp    
	lea    r13,[rip+0x0]        # 
	mov    ebx,0x40000000
	mov    r14d,0x1
	jmp    
	lea    r13,[rip+0x0]        # 
	mov    ebx,0x400
	mov    r14d,0x100000
	jmp    
	lea    r13,[rip+0x0]        # 
	mov    ebx,0x100000
	mov    r14d,0x400
	cmp    rax,r14
	jle    
	mov    esi,0x1
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rax,r14
	imul   rbx,rax
	cmp    rbx,0x1ff
	jle    
	mov    r8,r13
	mov    rcx,rax
	lea    rdx,[rip+0x0]        # 
	mov    esi,0x14
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [r12],eax
	mov    QWORD PTR [rbp+0x0],rbx
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x10
	lea    rax,[rip+0x0]        # 
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
