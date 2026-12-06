
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0xe8
	mov    rbx,rsi
	mov    ebp,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0xe0],rax
	mov    DWORD PTR [rsp+0x4],0x0
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rax
	xor    eax,eax
	call   
	cmp    ebp,0x2
	jl     
	mov    rax,QWORD PTR [rbx+0x8]
	lea    rdi,[rsp+0x60]
	mov    QWORD PTR [rdi],rax
	call   
	mov    DWORD PTR [rsp+0x4],eax
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jle    
	xor    r15d,r15d
	inc    r15d
	mov    BYTE PTR [rsp+0x5c],0x65
	mov    DWORD PTR [rsp+0x58],0x64636261
	xor    eax,eax
	call   
	mov    rbx,rax
	xor    edi,edi
	test   rax,rax
	setne  dil
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    edx,r15d
	call   
	mov    rdi,rax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x8],rbx
	mov    r14d,DWORD PTR [rsp+0x4]
	mov    edx,r14d
	mov    DWORD PTR [rsp+0x4],r14d
	call   
	mov    rdi,rax
	call   
	xor    eax,eax
	call   
	mov    r12,rax
	xor    edi,edi
	test   rax,rax
	setne  dil
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,r12
	mov    rsi,rbx
	call   
	mov    rdi,rax
	call   
	lea    rax,[rsp+0x58]
	mov    QWORD PTR [rsp+0x40],rax
	mov    eax,0x5
	mov    QWORD PTR [rsp+0x48],rax
	lea    rbp,[rsp+0x60]
	mov    QWORD PTR [rsp+0x20],rbp
	mov    QWORD PTR [rsp+0x28],0x80
	xorps  xmm0,xmm0
	movups XMMWORD PTR [rsp+0x30],xmm0
	mov    rdi,r12
	lea    r13,[rsp+0x20]
	mov    rsi,r13
	lea    rdx,[rsp+0x40]
	call   
	mov    rdi,rax
	call   
	mov    rdi,r12
	mov    rbp,r12
	mov    QWORD PTR [rsp+0x18],r12
	mov    rsi,r13
	call   
	mov    rbx,rax
	mov    rdi,rax
	call   
	xor    edi,edi
	test   rbx,rbx
	sete   dil
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [rsp+0x10],rbx
	xor    eax,eax
	call   
	mov    r12,rax
	xor    edi,edi
	test   rax,rax
	setne  dil
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	mov    edx,r14d
	call   
	mov    rdi,rax
	call   
	lea    rax,[rsp+0x60]
	mov    QWORD PTR [rsp+0x40],rax
	mov    DWORD PTR [rsp+0x48],ebx
	mov    DWORD PTR [rsp+0x4c],0x0
	lea    rax,[rsp+0x53]
	mov    QWORD PTR [rsp+0x20],rax
	mov    r14d,0x5
	mov    QWORD PTR [rsp+0x28],r14
	xorps  xmm0,xmm0
	movups XMMWORD PTR [rsp+0x30],xmm0
	mov    rdi,r12
	mov    rsi,r13
	lea    rdx,[rsp+0x40]
	call   
	mov    rbx,rax
	mov    rdi,rax
	call   
	xor    edi,edi
	test   rbx,rbx
	sete   dil
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	xor    edi,edi
	cmp    QWORD PTR [rsp+0x30],r14
	sete   dil
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,rbp
	call   
	mov    rbx,rax
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    r14,rax
	mov    rdi,r12
	call   
	mov    r13,rax
	lea    rdi,[rsp+0x60]
	mov    rsi,QWORD PTR [rsp+0x10]
	call   
	mov    rbp,rax
	xor    edi,edi
	cmp    rbx,r14
	setbe  dil
	lea    rsi,[rip+0x0]        # 
	mov    edx,ebx
	mov    ecx,r14d
	xor    eax,eax
	call   
	xor    edi,edi
	cmp    r13,rbp
	setbe  dil
	lea    rsi,[rip+0x0]        # 
	mov    edx,r13d
	mov    ecx,ebp
	xor    eax,eax
	call   
	shr    rbx,0xa
	shr    r14,0xa
	shr    r13,0xa
	shr    rbp,0xa
	lea    rdi,[rip+0x0]        # 
	mov    esi,r15d
	mov    edx,ebx
	mov    ecx,r14d
	mov    r8d,r13d
	mov    r9d,ebp
	xor    eax,eax
	call   
	mov    rdi,r12
	call   
	mov    rdi,QWORD PTR [rsp+0x18]
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	cmp    DWORD PTR [rsp+0x4],0x0
	jne    
	cmp    r15d,DWORD PTR [rip+0x0]        # 
	jl     
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0xe0]
	jne    
	xor    eax,eax
	add    rsp,0xe8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
