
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
	mov    rdi,QWORD PTR [rsp+0x90]
	xor    r13d,r13d
	mov    rbp,QWORD PTR [rsp+0x98]
	mov    r15,r9
	mov    rsi,r8
	mov    r12d,edx
	mov    rbx,rcx
	cmp    edx,0x4
	jl     
	cmp    DWORD PTR [rsp+0xa0],r13d
	jne    
	mov    cl,BYTE PTR [rcx]
	test   cl,cl
	jne    
	cmp    BYTE PTR [rbx+0x1],r13b
	jne    
	cmp    BYTE PTR [rbx+0x2],r13b
	jne    
	cmp    BYTE PTR [rbx+0x3],r13b
	jne    
	mov    al,BYTE PTR [rbx+0x7]
	mov    BYTE PTR [r8+0x8],al
	mov    al,BYTE PTR [rbx+0x6]
	mov    BYTE PTR [r8+0x9],al
	mov    QWORD PTR [r8+0x10],r13
	mov    r9b,BYTE PTR [rbx+0xf]
	mov    r8b,BYTE PTR [rbx+0xe]
	mov    dl,BYTE PTR [rbx+0xd]
	mov    cl,BYTE PTR [rbx+0xc]
	call   
	mov    DWORD PTR [r15],eax
	test   rdi,rdi
	je     
	lea    rax,[rip+0x0]        # 
	jmp    
	mov    al,BYTE PTR [rbx+0x5]
	cmp    BYTE PTR [rbx+0x4],r13b
	je     
	test   al,al
	jne    
	cmp    BYTE PTR [rbx+0x8],0xc
	jne    
	cmp    BYTE PTR [rbx+0x9],r13b
	je     
	mov    al,BYTE PTR [rbx+0x3]
	mov    BYTE PTR [r8+0x8],al
	mov    al,BYTE PTR [rbx+0x2]
	mov    BYTE PTR [r8+0x9],al
	mov    r9b,BYTE PTR [rbx+0x7]
	mov    r8b,BYTE PTR [rbx+0x6]
	mov    dl,BYTE PTR [rbx+0x5]
	mov    cl,BYTE PTR [rbx+0x4]
	call   
	mov    QWORD PTR [rsi+0x10],rax
	mov    r9b,BYTE PTR [rbx+0xf]
	mov    r8b,BYTE PTR [rbx+0xe]
	mov    dl,BYTE PTR [rbx+0xd]
	mov    cl,BYTE PTR [rbx+0xc]
	call   
	mov    DWORD PTR [r15],eax
	test   rdi,rdi
	je     
	lea    rax,[rip+0x0]        # 
	jmp    
	cmp    al,0x8
	jne    
	cmp    BYTE PTR [rbx+0x6],r13b
	jne    
	cmp    BYTE PTR [rbx+0x7],r13b
	jne    
	mov    al,BYTE PTR [rbx+0x3]
	mov    BYTE PTR [r8+0x8],al
	mov    al,BYTE PTR [rbx+0x2]
	mov    BYTE PTR [r8+0x9],al
	mov    QWORD PTR [r8+0x10],r13
	mov    r9b,BYTE PTR [rbx+0xb]
	mov    r8b,BYTE PTR [rbx+0xa]
	mov    dl,BYTE PTR [rbx+0x9]
	mov    cl,BYTE PTR [rbx+0x8]
	call   
	mov    DWORD PTR [r15],eax
	test   rdi,rdi
	je     
	lea    rax,[rip+0x0]        # 
	jmp    
	cmp    BYTE PTR [rbx+0x2],r13b
	jne    
	cmp    BYTE PTR [rbx+0x3],r13b
	jne    
	cmp    BYTE PTR [rbx+0x6],r13b
	jne    
	cmp    BYTE PTR [rbx+0x7],r13b
	jne    
	mov    BYTE PTR [r8+0x8],cl
	mov    al,BYTE PTR [rbx+0x1]
	mov    BYTE PTR [r8+0x9],al
	mov    QWORD PTR [r8+0x10],r13
	mov    r9b,BYTE PTR [rbx+0xc]
	mov    r8b,BYTE PTR [rbx+0xd]
	mov    dl,BYTE PTR [rbx+0xe]
	mov    cl,BYTE PTR [rbx+0xf]
	call   
	mov    DWORD PTR [r15],eax
	test   rdi,rdi
	je     
	lea    rax,[rip+0x0]        # 
	jmp    
	cmp    r12d,0x6
	jl     
	cmp    BYTE PTR [rbx+0x15],r13b
	jne    
	cmp    BYTE PTR [rbx+0x17],r13b
	jne    
	mov    QWORD PTR [r8+0x10],r13
	mov    al,BYTE PTR [rbx]
	mov    BYTE PTR [r8+0x8],al
	mov    al,BYTE PTR [rbx+0x1]
	mov    BYTE PTR [r8+0x9],al
	mov    r9b,BYTE PTR [rbx+0x4]
	mov    r8b,BYTE PTR [rbx+0x5]
	mov    dl,BYTE PTR [rbx+0x6]
	mov    cl,BYTE PTR [rbx+0x7]
	call   
	mov    DWORD PTR [r15],eax
	test   rdi,rdi
	je     
	lea    rax,[rip+0x0]        # 
	jmp    
	cmp    BYTE PTR [rbx+0x9],0xa
	jne    
	mov    dl,BYTE PTR [rbx+0x1]
	mov    cl,BYTE PTR [rbx]
	call   
	shr    eax,0x2
	mov    BYTE PTR [rsi+0x9],al
	mov    r8b,BYTE PTR [rbx+0x3]
	mov    dl,BYTE PTR [rbx+0x2]
	mov    cl,BYTE PTR [rbx+0x1]
	call   
	mov    BYTE PTR [rsi+0x8],al
	mov    r9b,BYTE PTR [rbx+0x7]
	mov    r8b,BYTE PTR [rbx+0x6]
	mov    dl,BYTE PTR [rbx+0x5]
	mov    cl,BYTE PTR [rbx+0x4]
	call   
	mov    QWORD PTR [rsi+0x10],rax
	mov    r9b,BYTE PTR [rbx+0xf]
	mov    r8b,BYTE PTR [rbx+0xe]
	mov    dl,BYTE PTR [rbx+0xd]
	mov    cl,BYTE PTR [rbx+0xc]
	call   
	mov    DWORD PTR [r15],eax
	test   rdi,rdi
	je     
	lea    rax,[rip+0x0]        # 
	jmp    
	mov    al,BYTE PTR [rbx+0x8]
	cmp    al,0xc
	jne    
	cmp    BYTE PTR [rbx+0x9],r13b
	jne    
	mov    r9b,BYTE PTR [rbx+0x4]
	mov    r8b,BYTE PTR [rbx+0x5]
	mov    dl,BYTE PTR [rbx+0x6]
	mov    cl,BYTE PTR [rbx+0x7]
	call   
	mov    QWORD PTR [rsi+0x10],rax
	mov    r9b,BYTE PTR [rbx]
	mov    r8b,BYTE PTR [rbx+0x1]
	mov    dl,BYTE PTR [rbx+0x2]
	mov    cl,BYTE PTR [rbx+0x3]
	call   
	mov    BYTE PTR [rsi+0x8],al
	shr    eax,0x14
	mov    BYTE PTR [rsi+0x9],al
	mov    r9b,BYTE PTR [rbx+0xc]
	mov    r8b,BYTE PTR [rbx+0xd]
	mov    dl,BYTE PTR [rbx+0xe]
	mov    cl,BYTE PTR [rbx+0xf]
	call   
	mov    DWORD PTR [r15],eax
	test   rdi,rdi
	je     
	lea    rax,[rip+0x0]        # 
	jmp    
	test   al,al
	jne    
	cmp    BYTE PTR [rbx+0x9],0xa
	jne    
	cmp    BYTE PTR [rbx+0x7],r13b
	jne    
	cmp    BYTE PTR [rbx+0x6],r13b
	jne    
	cmp    BYTE PTR [rbx+0x5],r13b
	jne    
	cmp    BYTE PTR [rbx+0x4],r13b
	jne    
	mov    BYTE PTR [r8+0x9],cl
	mov    r8b,BYTE PTR [rbx+0x3]
	mov    dl,BYTE PTR [rbx+0x2]
	mov    cl,BYTE PTR [rbx+0x1]
	call   
	mov    BYTE PTR [rsi+0x8],al
	mov    r9b,BYTE PTR [rbx+0x7]
	mov    r8b,BYTE PTR [rbx+0x6]
	mov    dl,BYTE PTR [rbx+0x5]
	mov    cl,BYTE PTR [rbx+0x4]
	call   
	mov    QWORD PTR [rsi+0x10],rax
	mov    r9b,BYTE PTR [rbx+0xf]
	mov    r8b,BYTE PTR [rbx+0xe]
	mov    dl,BYTE PTR [rbx+0xd]
	mov    cl,BYTE PTR [rbx+0xc]
	call   
	mov    DWORD PTR [r15],eax
	test   rdi,rdi
	je     
	lea    rax,[rip+0x0]        # 
	jmp    
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	xor    edx,edx
	mov    rcx,rsi
	lea    r8d,[rdx+0x18]
	call   
	mov    r8d,0xe
	mov    rdx,rbx
	mov    rcx,rsi
	call   
	mov    r9b,BYTE PTR [rbx+0x16]
	mov    r8b,BYTE PTR [rbx+0x17]
	mov    dl,BYTE PTR [rbx+0x1b]
	mov    cl,BYTE PTR [rbx+0x1a]
	call   
	mov    DWORD PTR [r15],eax
	test   rbp,rbp
	je     
	lea    rax,[rbx+0x1]
	mov    QWORD PTR [rbp+0x0],rax
	test   rdi,rdi
	je     
	lea    rax,[rip+0x0]        # 
	jmp    
	shl    r12d,0x2
	mov    r14d,r13d
	test   r12d,r12d
	jle    
	lea    eax,[r14+r14*1]
	cmp    eax,0x7
	jae    
	mov    r9d,r14d
	lea    r8,[rip+0x0]        # 
	movsxd rcx,eax
	mov    edx,0x3
	add    rcx,QWORD PTR [rsi]
	mov    r9b,BYTE PTR [rbx+r9*1]
	call   
	inc    r14d
	cmp    r14d,r12d
	jl     
	lea    eax,[r14+r14*1]
	movsxd rcx,eax
	mov    rax,QWORD PTR [rsi]
	mov    BYTE PTR [rcx+rax*1],r13b
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsi+0x10],r13
	mov    WORD PTR [rsi+0x8],0x101
	mov    DWORD PTR [r15],0x1
	test   rbp,rbp
	je     
	mov    QWORD PTR [rbp+0x0],rax
	test   rdi,rdi
	je     
	mov    QWORD PTR [rdi],rax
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
