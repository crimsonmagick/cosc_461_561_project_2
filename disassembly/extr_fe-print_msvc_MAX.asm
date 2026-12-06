
<.text$mn>:
	rex push rbx
	push   rsi
	push   r13
	push   r14
	push   r15
	sub    rsp,0xa0
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x80],rax
	mov    ebx,r8d
	mov    r13d,r9d
	mov    DWORD PTR [rsp+0x24],ebx
	mov    rsi,rdx
	mov    r15,rcx
	call   
	mov    rcx,r15
	mov    r14d,eax
	call   
	mov    r8d,DWORD PTR [rsp+0xf0]
	lea    rcx,[rsp+0x30]
	mov    DWORD PTR [rsp+0x20],eax
	test   r8d,r8d
	jle    
	lea    rdx,[rip+0x0]        # 
	call   
	jmp    
	lea    rdx,[rip+0x0]        # 
	call   
	test   r14d,r14d
	jle    
	mov    QWORD PTR [rsp+0xe0],rbp
	xor    ebp,ebp
	mov    QWORD PTR [rsp+0x90],r12
	mov    QWORD PTR [rsp+0x98],rdi
	test   r13d,r13d
	jne    
	imul   edi,r14d,0xe
	mov    ecx,edi
	or     ecx,0x1
	call   
	mov    rbp,rax
	test   rax,rax
	jne    
	movsxd rbx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rdx,rax
	mov    rcx,rbx
	call   
	call   
	mov    ebx,DWORD PTR [rsp+0x24]
	test   edi,edi
	jle    
	movsxd r8,edi
	mov    dl,0x2d
	mov    rcx,rbp
	call   
	movsxd rax,edi
	lea    rdx,[rip+0x0]        # 
	mov    r8,rbp
	mov    rcx,rsi
	mov    BYTE PTR [rax+rbp*1],0x0
	call   
	lea    rax,[rip+0x0]        # 
	lea    r12,[rip+0x0]        # 
	test   ebx,ebx
	je     
	xor    ebx,ebx
	mov    rdi,r12
	test   r13d,r13d
	cmovne rdi,rax
	nop
	mov    edx,ebx
	mov    rcx,r15
	call   
	mov    r9d,eax
	lea    rdx,[rsp+0x30]
	mov    r8,rdi
	mov    rcx,rsi
	call   
	inc    ebx
	cmp    ebx,r14d
	jl     
	mov    rcx,rsi
	test   r13d,r13d
	je     
	lea    rdx,[rip+0x0]        # 
	call   
	jmp    
	mov    r8,rbp
	lea    rdx,[rip+0x0]        # 
	call   
	lea    rax,[rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x20],0x0
	jle    
	xor    edi,edi
	test   r13d,r13d
	cmovne r12,rax
	xor    ebx,ebx
	mov    r8d,ebx
	mov    edx,edi
	mov    rcx,r15
	call   
	test   rax,rax
	lea    r9,[rip+0x0]        # 
	mov    r8,r12
	lea    rdx,[rsp+0x30]
	cmovne r9,rax
	mov    rcx,rsi
	call   
	inc    ebx
	cmp    ebx,r14d
	jl     
	mov    rcx,rsi
	test   r13d,r13d
	je     
	lea    rdx,[rip+0x0]        # 
	call   
	jmp    
	mov    r8,rbp
	lea    rdx,[rip+0x0]        # 
	call   
	inc    edi
	cmp    edi,DWORD PTR [rsp+0x20]
	jl     
	mov    r12,QWORD PTR [rsp+0x90]
	mov    rdi,QWORD PTR [rsp+0x98]
	test   rbp,rbp
	je     
	mov    rcx,rbp
	call   
	mov    rbp,QWORD PTR [rsp+0xe0]
	mov    rcx,QWORD PTR [rsp+0x80]
	xor    rcx,rsp
	call   
	add    rsp,0xa0
	pop    r15
	pop    r14
	pop    r13
	pop    rsi
	pop    rbx
	ret
	...
