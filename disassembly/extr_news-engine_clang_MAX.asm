
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    ebp,edx
	mov    r14,rsi
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rax
	mov    rdi,rsi
	mov    esi,edx
	call   
	mov    r12d,eax
	cdqe
	lea    r15,[r14+rax*1]
	sub    ebp,eax
	cmp    ebp,0xb
	jl     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r15
	mov    edx,0xb
	call   
	test   eax,eax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r15
	mov    edx,0xc
	call   
	test   eax,eax
	je     
	cmp    ebp,0x10
	jl     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r15
	mov    edx,0x10
	call   
	test   eax,eax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r15
	mov    edx,0x11
	call   
	test   eax,eax
	je     
	cmp    ebp,0x15
	jl     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r15
	mov    edx,0x15
	call   
	test   eax,eax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r15
	mov    edx,0x16
	call   
	test   eax,eax
	je     
	mov    rdi,rbx
	call   
	cmp    ebp,0x15
	jl     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r15
	mov    edx,0x15
	call   
	test   eax,eax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r15
	mov    edx,0x16
	call   
	test   eax,eax
	je     
	cmp    ebp,0x17
	jl     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r15
	mov    edx,0x17
	call   
	test   eax,eax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r15
	mov    edx,0x18
	call   
	test   eax,eax
	je     
	cmp    ebp,0x19
	jl     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r15
	mov    edx,0x18
	call   
	test   eax,eax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r15
	mov    edx,0x19
	call   
	test   eax,eax
	je     
	cmp    ebp,0x15
	jl     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r15
	mov    edx,0x14
	call   
	test   eax,eax
	je     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rsp+0x1c]
	mov    rdi,r15
	xor    eax,eax
	call   
	cmp    eax,0x1
	jne    
	mov    edi,DWORD PTR [rsp+0x1c]
	call   
	mov    r12d,eax
	cmp    DWORD PTR [rip+0x0],0x2        # 
	jl     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rsp+0x1c]
	lea    rsi,[rip+0x0]        # 
	mov    ecx,r12d
	call   
	test   r12d,r12d
	js     
	mov    r15,QWORD PTR [rip+0x0]        # 
	cvtsi2sd xmm0,r12d
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r15
	call   
	mov    rdi,rbx
	mov    rsi,r14
	mov    rdx,r15
	jmp    
	mov    rdi,rbx
	mov    rsi,r15
	mov    edx,ebp
	mov    ecx,r12d
	call   
	jmp    
	mov    rdi,rbx
	mov    rsi,r15
	mov    edx,ebp
	mov    ecx,r12d
	call   
	jmp    
	mov    rdi,rbx
	mov    rsi,r15
	mov    edx,ebp
	mov    ecx,r12d
	call   
	mov    ebp,eax
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x20]
	jne    
	mov    eax,ebp
	jmp    
	mov    rdi,rbx
	mov    rsi,r15
	mov    edx,ebp
	mov    ecx,r12d
	call   
	test   eax,eax
	jns    
	jmp    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r15
	mov    edx,0xc
	call   
	mov    ecx,eax
	test   ecx,ecx
	jne    
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rsp+0x8]
	lea    rcx,[rsp+0x18]
	lea    r8,[rsp+0x14]
	lea    r9,[rsp+0x1c]
	mov    rdi,r15
	xor    eax,eax
	call   
	mov    r12d,eax
	cmp    r12d,0x4
	jne    
	mov    edi,DWORD PTR [rsp+0x18]
	call   
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rsp+0x14]
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rsp+0x1c]
	mov    esi,DWORD PTR [rsp+0x8]
	mov    edx,DWORD PTR [rsp+0x18]
	mov    ecx,DWORD PTR [rsp+0x14]
	mov    r8d,0x1
	call   
	test   eax,eax
	lea    rax,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	cmove  rdx,rax
	mov    rdi,rbx
	mov    rsi,r14
	mov    ecx,0x1
	call   
	cmp    r12d,0x4
	jne    
	jmp    
	mov    rdi,rbx
	mov    rsi,r15
	mov    edx,ebp
	mov    ecx,r12d
	call   
	test   eax,eax
	jns    
	mov    rdi,rbx
	call   
	xor    eax,eax
	jmp    
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x20]
	jne    
	mov    rdi,rbx
	mov    rsi,r15
	mov    edx,ebp
	mov    ecx,r12d
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    r13d,eax
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r15
	mov    edx,0xc
	call   
	test   eax,eax
	je     
	mov    eax,r13d
	jmp    
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x20]
	jne    
	mov    rdi,rbx
	mov    rsi,r15
	mov    edx,ebp
	mov    ecx,r12d
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rsp+0x8]
	lea    rcx,[rsp+0x18]
	lea    r8,[rsp+0x14]
	lea    r9,[rsp+0x1c]
	mov    rdi,r15
	xor    eax,eax
	call   
	mov    r12d,eax
	cmp    eax,0x4
	mov    eax,r13d
	jne    
	mov    edi,DWORD PTR [rsp+0x18]
	call   
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rsp+0x14]
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rsp+0x1c]
	mov    esi,DWORD PTR [rsp+0x8]
	mov    edx,DWORD PTR [rsp+0x18]
	mov    ecx,DWORD PTR [rsp+0x14]
	xor    r8d,r8d
	call   
	test   eax,eax
	lea    rax,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	cmove  rdx,rax
	mov    rdi,rbx
	mov    rsi,r14
	mov    ecx,0x1
	call   
	cmp    r12d,0x4
	je     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r15
	mov    edx,0xe
	mov    r12d,eax
	call   
	test   eax,eax
	jne    
	lea    rdi,[r15+0xe]
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rsp+0x18]
	lea    rcx,[rsp+0x14]
	xor    eax,eax
	call   
	mov    r13b,0x1
	cmp    eax,0x2
	jne    
	mov    edi,DWORD PTR [rsp+0x18]
	mov    esi,DWORD PTR [rsp+0x14]
	lea    rdx,[rsp+0x8]
	call   
	test   eax,eax
	setne  r13b
	mov    eax,r12d
	jne    
	mov    r12,QWORD PTR [rip+0x0]        # 
	movsd  xmm0,QWORD PTR [rsp+0x8]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	call   
	mov    rdi,rbx
	mov    rsi,r14
	mov    rdx,r12
	mov    ecx,eax
	call   
	jmp    
	mov    eax,r12d
	test   r13b,r13b
	je     
	xor    eax,eax
	cmp    ebp,0x5
	jl     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r15
	mov    edx,0x5
	call   
	mov    ecx,eax
	xor    eax,eax
	test   ecx,ecx
	jne    
	mov    rdi,rbx
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    rsi,r14
	mov    ecx,eax
	call   
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x20]
	jne    
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	lea    rdx,[rip+0x0]        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	jmp    
	call   
