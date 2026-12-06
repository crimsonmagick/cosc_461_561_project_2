
<.text.startup>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    ebx,edi
	sub    rsp,0xf8
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0xe8],rax
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rax
	xor    eax,eax
	call   
	cmp    ebx,0x1
	jg     
	lea    rax,[rsp+0x30]
	cmp    DWORD PTR [rip+0x0],0x0        # 
	mov    QWORD PTR [rsp+0x18],rax
	jle    
	mov    r14d,0x1
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	mov    DWORD PTR [rsp+0x56],0x64636261
	mov    BYTE PTR [rsp+0x5a],0x65
	call   
	xor    edi,edi
	lea    rsi,[rip+0x0]        # 
	test   rax,rax
	mov    rbx,rax
	setne  dil
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,r14d
	mov    rdi,rbx
	call   
	mov    rdi,rax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    rdi,rbx
	call   
	mov    rdi,rax
	call   
	xor    eax,eax
	call   
	xor    edi,edi
	lea    rsi,[rip+0x0]        # 
	test   rax,rax
	mov    rbp,rax
	setne  dil
	xor    eax,eax
	call   
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	mov    rdi,rax
	call   
	mov    r13,QWORD PTR [rsp+0x18]
	lea    rax,[rsp+0x56]
	mov    rdi,rbp
	mov    QWORD PTR [rsp+0x20],rax
	mov    eax,0x5
	pxor   xmm0,xmm0
	lea    rdx,[rsp+0x20]
	mov    rsi,r13
	mov    QWORD PTR [rsp+0x28],rax
	lea    rax,[rsp+0x60]
	movups XMMWORD PTR [rsp+0x3c],xmm0
	mov    DWORD PTR [rsp+0x4c],0x0
	mov    QWORD PTR [rsp+0x30],rax
	mov    DWORD PTR [rsp+0x38],0x80
	call   
	mov    rdi,rax
	call   
	mov    rsi,r13
	mov    rdi,rbp
	call   
	mov    r12,rax
	mov    rdi,rax
	call   
	xor    edi,edi
	test   r12,r12
	lea    rsi,[rip+0x0]        # 
	sete   dil
	xor    eax,eax
	call   
	xor    eax,eax
	mov    r15,QWORD PTR [rsp+0x40]
	call   
	xor    edi,edi
	lea    rsi,[rip+0x0]        # 
	test   rax,rax
	mov    r12,rax
	setne  dil
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    rdi,r12
	call   
	mov    rdi,rax
	call   
	lea    rax,[rsp+0x60]
	mov    rsi,r13
	mov    rdi,r12
	pxor   xmm0,xmm0
	lea    rdx,[rsp+0x20]
	mov    QWORD PTR [rsp+0x20],rax
	lea    rax,[rsp+0x5b]
	movups XMMWORD PTR [rsp+0x3c],xmm0
	mov    DWORD PTR [rsp+0x28],r15d
	mov    DWORD PTR [rsp+0x2c],0x0
	mov    DWORD PTR [rsp+0x4c],0x0
	mov    QWORD PTR [rsp+0x30],rax
	mov    DWORD PTR [rsp+0x38],0x5
	call   
	mov    r13,rax
	mov    rdi,rax
	call   
	xor    edi,edi
	test   r13,r13
	lea    rsi,[rip+0x0]        # 
	sete   dil
	xor    eax,eax
	call   
	xor    edi,edi
	cmp    QWORD PTR [rsp+0x40],0x5
	lea    rsi,[rip+0x0]        # 
	sete   dil
	xor    eax,eax
	call   
	mov    rdi,rbp
	call   
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    rdi,r12
	mov    QWORD PTR [rsp+0x10],rax
	call   
	mov    rsi,r15
	lea    rdi,[rsp+0x60]
	mov    r13,rax
	call   
	mov    ecx,DWORD PTR [rsp+0x10]
	mov    edx,DWORD PTR [rsp+0x8]
	xor    edi,edi
	mov    r15,rax
	mov    rax,QWORD PTR [rsp+0x8]
	cmp    QWORD PTR [rsp+0x10],rax
	lea    rsi,[rip+0x0]        # 
	setae  dil
	xor    eax,eax
	call   
	xor    edi,edi
	cmp    r15,r13
	mov    ecx,r15d
	setae  dil
	mov    edx,r13d
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rcx,QWORD PTR [rsp+0x10]
	mov    r9,r15
	mov    r8,r13
	mov    rdx,QWORD PTR [rsp+0x8]
	shr    r9,0xa
	shr    r8,0xa
	mov    esi,r14d
	shr    rcx,0xa
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	add    r14d,0x1
	shr    rdx,0xa
	call   
	mov    rdi,r12
	call   
	mov    rdi,rbp
	call   
	mov    rdi,rbx
	call   
	cmp    r14d,DWORD PTR [rip+0x0]        # 
	jle    
	mov    rax,QWORD PTR [rsp+0xe8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0xf8
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	mov    rax,QWORD PTR [rbp+0x8]
	mov    QWORD PTR [rsp+0x30],rax
	lea    rax,[rsp+0x30]
	mov    rdi,rax
	mov    QWORD PTR [rsp+0x18],rax
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	mov    ebx,eax
	jle    
	test   eax,eax
	je     
	xor    eax,eax
	mov    BYTE PTR [rsp+0x5a],0x65
	lea    r15,[rsp+0x60]
	mov    DWORD PTR [rsp+0x56],0x64636261
	call   
	xor    edi,edi
	lea    rsi,[rip+0x0]        # 
	test   rax,rax
	mov    rbp,rax
	setne  dil
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,0x1
	mov    rdi,rbp
	call   
	mov    rdi,rax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,ebx
	mov    rdi,rbp
	call   
	mov    rdi,rax
	call   
	xor    eax,eax
	call   
	xor    edi,edi
	lea    rsi,[rip+0x0]        # 
	test   rax,rax
	mov    r12,rax
	setne  dil
	xor    eax,eax
	call   
	mov    rsi,rbp
	mov    rdi,r12
	call   
	mov    rdi,rax
	call   
	lea    rax,[rsp+0x56]
	lea    rdi,[rsp+0x3c]
	mov    ecx,0x5
	mov    QWORD PTR [rsp+0x20],rax
	xor    eax,eax
	mov    r13,QWORD PTR [rsp+0x18]
	lea    rdx,[rsp+0x20]
	rep stos DWORD PTR [rdi],eax
	mov    rdi,r12
	mov    QWORD PTR [rsp+0x30],r15
	mov    rsi,r13
	mov    DWORD PTR [rsp+0x38],0x80
	mov    QWORD PTR [rsp+0x28],0x5
	call   
	mov    rdi,rax
	call   
	mov    rsi,r13
	mov    rdi,r12
	mov    QWORD PTR [rsp+0x18],r13
	call   
	mov    r13,rax
	mov    rdi,rax
	call   
	xor    edi,edi
	test   r13,r13
	lea    rsi,[rip+0x0]        # 
	sete   dil
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rsp+0x40]
	mov    QWORD PTR [rsp+0x10],rax
	xor    eax,eax
	call   
	xor    edi,edi
	lea    rsi,[rip+0x0]        # 
	test   rax,rax
	mov    r13,rax
	setne  dil
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,ebx
	mov    rdi,r13
	call   
	mov    rdi,rax
	call   
	xor    eax,eax
	lea    rdi,[rsp+0x3c]
	mov    ebx,DWORD PTR [rsp+0x10]
	mov    DWORD PTR [rsp+0x2c],eax
	mov    ecx,0x5
	xor    eax,eax
	mov    rsi,QWORD PTR [rsp+0x18]
	rep stos DWORD PTR [rdi],eax
	lea    rdx,[rsp+0x20]
	mov    rdi,r13
	mov    DWORD PTR [rsp+0x28],ebx
	lea    rax,[rsp+0x5b]
	mov    QWORD PTR [rsp+0x20],r15
	mov    QWORD PTR [rsp+0x30],rax
	mov    DWORD PTR [rsp+0x38],0x5
	call   
	mov    rbx,rax
	mov    rdi,rax
	call   
	xor    edi,edi
	test   rbx,rbx
	lea    rsi,[rip+0x0]        # 
	sete   dil
	xor    eax,eax
	call   
	xor    edi,edi
	cmp    QWORD PTR [rsp+0x40],0x5
	lea    rsi,[rip+0x0]        # 
	sete   dil
	xor    eax,eax
	call   
	mov    rdi,r12
	call   
	mov    rdi,rbp
	mov    rbx,rax
	call   
	mov    rdi,r13
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    rsi,QWORD PTR [rsp+0x10]
	mov    rdi,r15
	mov    r14,rax
	call   
	mov    ecx,DWORD PTR [rsp+0x8]
	xor    edi,edi
	cmp    QWORD PTR [rsp+0x8],rbx
	mov    r15,rax
	setae  dil
	mov    edx,ebx
	xor    eax,eax
	lea    rsi,[rip+0x0]        # 
	call   
	xor    edi,edi
	cmp    r15,r14
	mov    ecx,r15d
	setae  dil
	mov    edx,r14d
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    r9,r15
	xor    eax,eax
	shr    r14,0xa
	shr    rbx,0xa
	mov    esi,0x1
	lea    rdi,[rip+0x0]        # 
	shr    r9,0xa
	mov    r8,r14
	shr    rcx,0xa
	mov    edx,ebx
	call   
	mov    rdi,r13
	call   
	mov    rdi,r12
	call   
	mov    rdi,rbp
	call   
	jmp    
	call   
