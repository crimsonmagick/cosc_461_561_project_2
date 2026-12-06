
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x28
	mov    rsi,rcx
	mov    r13,rdx
	mov    ecx,0x4
	call   
	mov    rdi,rax
	mov    rcx,rsi
	mov    eax,DWORD PTR [rsi+0x28]
	mov    DWORD PTR [rdi+0x28],eax
	mov    r15d,DWORD PTR [rsi]
	mov    DWORD PTR [rdi],r15d
	mov    ebp,DWORD PTR [r13+0x0]
	mov    DWORD PTR [rsp+0x70],ebp
	mov    DWORD PTR [rsp+0x80],r15d
	call   
	mov    DWORD PTR [rsp+0x88],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [r13+0x8],rax
	jne    
	cmp    ebp,0x1
	je     
	xor    ecx,ecx
	jmp    
	mov    ecx,0x1
	call   
	lea    ebx,[r15*8+0x0]
	mov    ecx,ebx
	call   
	mov    QWORD PTR [rdi+0x20],rax
	cmp    QWORD PTR [rsi+0x8],0x0
	je     
	mov    ecx,ebx
	call   
	xor    ebx,ebx
	mov    QWORD PTR [rdi+0x8],rax
	test   r15d,r15d
	jle    
	shl    ebp,0x2
	mov    ecx,ebp
	call   
	mov    rcx,rax
	mov    rax,QWORD PTR [rdi+0x8]
	mov    QWORD PTR [rax+rbx*8],rcx
	mov    rdx,QWORD PTR [rsi+0x8]
	mov    rcx,QWORD PTR [rdi+0x8]
	mov    r8d,DWORD PTR [r13+0x0]
	shl    r8d,0x2
	mov    rdx,QWORD PTR [rdx+rbx*8]
	mov    rcx,QWORD PTR [rcx+rbx*8]
	call   
	inc    ebx
	cmp    ebx,r15d
	jl     
	mov    ebp,DWORD PTR [rsp+0x70]
	jmp    
	mov    QWORD PTR [rdi+0x8],0x0
	test   r15d,r15d
	jle    
	xor    ebx,ebx
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    r14d,r14d
	cmp    QWORD PTR [r13+0x8],rax
	mov    ecx,0x2
	mov    r12d,ebp
	cmove  r12d,ecx
	sete   r14b
	mov    DWORD PTR [rsp+0x78],r14d
	lea    ecx,[r12*4+0x0]
	call   
	mov    rcx,rax
	movsxd rdx,ebx
	mov    rax,QWORD PTR [rdi+0x20]
	xor    ebp,ebp
	mov    QWORD PTR [rax+rdx*8],rcx
	test   r12d,r12d
	jle    
	movsxd r15,ebx
	test   r14d,r14d
	je     
	mov    edx,0x1
	lea    r8d,[rdx+0x3]
	jmp    
	mov    rax,QWORD PTR [r13+0x10]
	mov    edx,DWORD PTR [rax+rbp*4]
	mov    rax,QWORD PTR [r13+0x18]
	mov    r8d,DWORD PTR [rax+rbp*4]
	mov    rcx,QWORD PTR [rdi+0x8]
	lea    r14,[rbp*4+0x0]
	test   rcx,rcx
	je     
	mov    rax,QWORD PTR [rcx+r15*8]
	movsxd rcx,DWORD PTR [rax+r14*1]
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rsi+0x20]
	mov    rcx,QWORD PTR [rax+r15*8]
	mov    ecx,DWORD PTR [rcx+r14*1]
	call   
	mov    edx,eax
	mov    rax,QWORD PTR [rdi+0x20]
	mov    rcx,QWORD PTR [rax+r15*8]
	mov    DWORD PTR [r14+rcx*1],edx
	mov    r14d,DWORD PTR [rsp+0x78]
	inc    ebp
	cmp    ebp,r12d
	jl     
	mov    r15d,DWORD PTR [rsp+0x80]
	mov    ebp,DWORD PTR [rsp+0x70]
	inc    ebx
	cmp    ebx,r15d
	jl     
	mov    ebx,DWORD PTR [rsp+0x88]
	shl    ebx,0x2
	mov    ecx,ebx
	call   
	mov    QWORD PTR [rdi+0x10],rax
	mov    r8d,ebx
	mov    rdx,QWORD PTR [rsi+0x10]
	mov    rcx,rax
	call   
	mov    ecx,DWORD PTR [rsi+0x1c]
	mov    rax,rdi
	mov    DWORD PTR [rdi+0x1c],ecx
	mov    ecx,DWORD PTR [rsi+0x18]
	mov    DWORD PTR [rdi+0x18],ecx
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
