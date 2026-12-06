
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   r13
	push   r14
	push   r15
	sub    rsp,0x28
	mov    r15,rcx
	mov    r13,rdx
	mov    ecx,0x4
	call   
	mov    rsi,rax
	mov    rcx,r15
	mov    eax,DWORD PTR [r15+0x28]
	mov    DWORD PTR [rsi+0x28],eax
	mov    ebp,DWORD PTR [r15]
	mov    DWORD PTR [rsi],ebp
	mov    r14d,DWORD PTR [r13+0x0]
	mov    DWORD PTR [rsp+0x68],r14d
	mov    DWORD PTR [rsp+0x60],ebp
	call   
	mov    DWORD PTR [rsp+0x70],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [r13+0x8],rax
	jne    
	cmp    r14d,0x1
	je     
	xor    ecx,ecx
	jmp    
	mov    ecx,0x1
	mov    QWORD PTR [rsp+0x78],rdi
	call   
	lea    ebx,[rbp*8+0x0]
	mov    ecx,ebx
	call   
	mov    QWORD PTR [rsi+0x20],rax
	cmp    QWORD PTR [r15+0x8],0x0
	je     
	mov    ecx,ebx
	call   
	xor    ebx,ebx
	mov    QWORD PTR [rsi+0x8],rax
	test   ebp,ebp
	jle    
	lea    edi,[r14*4+0x0]
	mov    ecx,edi
	call   
	mov    rdx,rax
	mov    rax,QWORD PTR [rsi+0x8]
	mov    QWORD PTR [rax+rbx*8],rdx
	mov    rdx,QWORD PTR [r15+0x8]
	mov    rcx,QWORD PTR [rsi+0x8]
	mov    r8d,DWORD PTR [r13+0x0]
	shl    r8d,0x2
	mov    rdx,QWORD PTR [rdx+rbx*8]
	mov    rcx,QWORD PTR [rcx+rbx*8]
	call   
	inc    ebx
	cmp    ebx,ebp
	jl     
	jmp    
	mov    QWORD PTR [rsi+0x8],0x0
	test   ebp,ebp
	jle    
	xor    ebp,ebp
	mov    QWORD PTR [rsp+0x20],r12
	xor    r12d,r12d
	mov    edx,0x2
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rcx,QWORD PTR [r13+0x8]
	xor    edi,edi
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	cmove  r14d,edx
	sete   dil
	lea    ecx,[r14*4+0x0]
	call   
	mov    rcx,rax
	mov    rax,QWORD PTR [rsi+0x20]
	mov    QWORD PTR [rax+rbp*8],rcx
	test   r14d,r14d
	jle    
	xor    ebx,ebx
	test   edi,edi
	je     
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [rsi+0x8]
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rax+rbp*8]
	movsxd rcx,DWORD PTR [rax+rbx*4]
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [r15+0x20]
	mov    edx,0x1
	mov    r8d,0x4
	mov    rcx,QWORD PTR [rax+rbp*8]
	mov    ecx,DWORD PTR [rcx+rbx*4]
	call   
	mov    edx,eax
	movsxd rcx,r12d
	mov    rax,QWORD PTR [rsi+0x20]
	mov    rcx,QWORD PTR [rax+rcx*8]
	mov    DWORD PTR [rcx+rbx*4],edx
	inc    ebx
	cmp    ebx,r14d
	jl     
	jmp    
	xor    edi,edi
	mov    rcx,QWORD PTR [rsi+0x8]
	movsxd rax,edi
	lea    rbx,[rax*4+0x0]
	test   rcx,rcx
	je     
	mov    rax,QWORD PTR [rcx+rbp*8]
	movsxd rcx,DWORD PTR [rax+rbx*1]
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [r15+0x20]
	mov    rdx,QWORD PTR [r13+0x10]
	mov    r8,QWORD PTR [r13+0x18]
	mov    rcx,QWORD PTR [rax+rbp*8]
	mov    edx,DWORD PTR [rdx+rbx*1]
	mov    r8d,DWORD PTR [r8+rbx*1]
	mov    ecx,DWORD PTR [rcx+rbx*1]
	call   
	mov    edx,eax
	mov    rax,QWORD PTR [rsi+0x20]
	mov    rcx,QWORD PTR [rax+rbp*8]
	mov    DWORD PTR [rbx+rcx*1],edx
	inc    edi
	cmp    edi,r14d
	jl     
	mov    r14d,DWORD PTR [rsp+0x68]
	inc    r12d
	inc    rbp
	mov    edx,0x2
	cmp    r12d,DWORD PTR [rsp+0x60]
	jl     
	mov    r12,QWORD PTR [rsp+0x20]
	mov    ebx,DWORD PTR [rsp+0x70]
	lea    ebx,[rbx*4+0x0]
	mov    ecx,ebx
	call   
	mov    QWORD PTR [rsi+0x10],rax
	mov    r8d,ebx
	mov    rdx,QWORD PTR [r15+0x10]
	mov    rcx,rax
	call   
	mov    ecx,DWORD PTR [r15+0x1c]
	mov    rax,rsi
	mov    rdi,QWORD PTR [rsp+0x78]
	mov    DWORD PTR [rsi+0x1c],ecx
	mov    ecx,DWORD PTR [r15+0x18]
	mov    DWORD PTR [rsi+0x18],ecx
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    r13
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
