
<.text.startup>:
	push   r15
	push   r14
	push   r13
	push   r12
	mov    r12d,edi
	push   rbp
	mov    rbp,rsi
	push   rbx
	sub    rsp,0xf8
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0xe8],rax
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rax
	xor    eax,eax
	call   
	dec    r12d
	jle    
	mov    rax,QWORD PTR [rbp+0x8]
	lea    rdi,[rsp+0x38]
	mov    QWORD PTR [rsp+0x38],rax
	call   
	mov    ebx,eax
	jmp    
	xor    ebx,ebx
	mov    r13d,0x1
	cmp    DWORD PTR [rip+0x0],r13d        # 
	jl     
	xor    eax,eax
	mov    BYTE PTR [rsp+0x62],0x65
	lea    r15,[rsp+0x68]
	mov    DWORD PTR [rsp+0x5e],0x64636261
	call   
	xor    edi,edi
	lea    rsi,[rip+0x0]        # 
	test   rax,rax
	mov    rbp,rax
	setne  dil
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,r13d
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
	lea    rax,[rsp+0x5e]
	lea    rdi,[rsp+0x44]
	mov    ecx,0x5
	mov    QWORD PTR [rsp+0x28],rax
	xor    eax,eax
	lea    rdx,[rsp+0x28]
	lea    rsi,[rsp+0x38]
	rep stos DWORD PTR [rdi],eax
	mov    rdi,r12
	mov    QWORD PTR [rsp+0x38],r15
	mov    QWORD PTR [rsp+0x30],0x5
	mov    DWORD PTR [rsp+0x40],0x80
	call   
	mov    rdi,rax
	call   
	lea    rsi,[rsp+0x38]
	mov    rdi,r12
	call   
	mov    r14,rax
	mov    rdi,rax
	call   
	xor    edi,edi
	test   r14,r14
	lea    rsi,[rip+0x0]        # 
	sete   dil
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rsp+0x48]
	mov    QWORD PTR [rsp+0x18],rax
	xor    eax,eax
	call   
	xor    edi,edi
	lea    rsi,[rip+0x0]        # 
	test   rax,rax
	mov    r14,rax
	setne  dil
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,ebx
	mov    rdi,r14
	call   
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rsp+0x18]
	lea    rdi,[rsp+0x44]
	mov    ecx,0x5
	lea    rdx,[rsp+0x28]
	lea    rsi,[rsp+0x38]
	mov    QWORD PTR [rsp+0x28],r15
	mov    DWORD PTR [rsp+0x30],eax
	xor    eax,eax
	mov    DWORD PTR [rsp+0x34],eax
	xor    eax,eax
	rep stos DWORD PTR [rdi],eax
	lea    rax,[rsp+0x63]
	mov    rdi,r14
	mov    DWORD PTR [rsp+0x40],0x5
	mov    QWORD PTR [rsp+0x38],rax
	call   
	mov    rdi,rax
	mov    QWORD PTR [rsp],rax
	call   
	xor    edi,edi
	cmp    QWORD PTR [rsp],0x0
	lea    rsi,[rip+0x0]        # 
	sete   dil
	xor    eax,eax
	call   
	xor    edi,edi
	cmp    QWORD PTR [rsp+0x48],0x5
	lea    rsi,[rip+0x0]        # 
	sete   dil
	xor    eax,eax
	call   
	mov    rdi,r12
	call   
	mov    rdi,rbp
	mov    QWORD PTR [rsp],rax
	call   
	mov    rdi,r14
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    rsi,QWORD PTR [rsp+0x18]
	mov    rdi,r15
	mov    QWORD PTR [rsp+0x10],rax
	call   
	mov    rcx,QWORD PTR [rsp]
	mov    edx,DWORD PTR [rsp]
	xor    edi,edi
	cmp    QWORD PTR [rsp+0x8],rcx
	mov    ecx,DWORD PTR [rsp+0x8]
	mov    r15,rax
	lea    rsi,[rip+0x0]        # 
	setae  dil
	xor    eax,eax
	call   
	mov    edx,DWORD PTR [rsp+0x10]
	xor    edi,edi
	cmp    r15,QWORD PTR [rsp+0x10]
	setae  dil
	mov    ecx,r15d
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    r8,QWORD PTR [rsp+0x10]
	mov    rdx,QWORD PTR [rsp]
	xor    eax,eax
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    r9,r15
	mov    esi,r13d
	lea    rdi,[rip+0x0]        # 
	shr    r9,0xa
	shr    r8,0xa
	shr    rcx,0xa
	shr    rdx,0xa
	call   
	mov    rdi,r14
	call   
	mov    rdi,r12
	call   
	mov    rdi,rbp
	call   
	test   ebx,ebx
	jne    
	inc    r13d
	jmp    
	mov    rax,QWORD PTR [rsp+0xe8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0xf8
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
