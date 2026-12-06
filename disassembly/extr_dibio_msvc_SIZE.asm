
<.text$mn>:
	mov    rax,rsp
	mov    DWORD PTR [rax+0x20],r9d
	mov    QWORD PTR [rax+0x18],r8
	mov    DWORD PTR [rax+0x10],edx
	mov    QWORD PTR [rax+0x8],rcx
	push   rbp
	push   rbx
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	lea    rbp,[rax-0x47]
	sub    rsp,0x88
	mov    r14,QWORD PTR [rbp+0x77]
	mov    r12d,r9d
	mov    rdi,QWORD PTR [rbp+0x87]
	mov    r13,r8
	mov    rsi,QWORD PTR [rbp+0x7f]
	test   r14,r14
	je     
	mov    ebx,DWORD PTR [r14]
	jmp    
	test   rsi,rsi
	je     
	mov    ebx,DWORD PTR [rsi+0x10]
	jmp    
	test   rdi,rdi
	je     
	mov    ebx,DWORD PTR [rdi+0x18]
	jmp    
	xor    ebx,ebx
	mov    ecx,edx
	mov    DWORD PTR [rbp+0x7f],ebx
	call   
	mov    r9,QWORD PTR [rbp+0x6f]
	lea    rcx,[rbp-0x21]
	mov    r8d,r12d
	mov    DWORD PTR [rsp+0x20],ebx
	mov    rdx,r13
	mov    r15,rax
	call   
	mov    rcx,QWORD PTR [rax+0x8]
	movsxd r12,DWORD PTR [rax]
	mov    rax,QWORD PTR [rax+0x10]
	mov    QWORD PTR [rbp-0x41],rcx
	mov    rcx,r12
	shl    rcx,0x3
	mov    QWORD PTR [rbp-0x31],rax
	call   
	mov    rbx,QWORD PTR [rip+0x0]        # 
	test   rsi,rsi
	mov    r13,rax
	cmovne rbx,QWORD PTR [rip+0x0]        # 
	test   r14,r14
	mov    r14,QWORD PTR [rbp-0x41]
	cmovne rbx,QWORD PTR [rip+0x0]        # 
	mov    rcx,r14
	imul   rcx,rbx
	call   
	xor    edx,edx
	div    rbx
	mov    rdx,r14
	mov    rcx,rax
	call   
	movsxd rcx,eax
	mov    QWORD PTR [rbp-0x39],rcx
	add    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    r14,rax
	test   r13,r13
	je     
	test   rax,rax
	je     
	test   r15,r15
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0xc
	call   
	cmp    QWORD PTR [rbp-0x31],0x0
	mov    ebx,0x2
	je     
	lea    rdx,[rip+0x0]        # 
	mov    ecx,ebx
	call   
	lea    rdx,[rip+0x0]        # 
	mov    ecx,ebx
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,ebx
	call   
	cmp    r12d,0x5
	jge    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,ebx
	call   
	lea    rdx,[rip+0x0]        # 
	mov    ecx,ebx
	call   
	lea    rdx,[rip+0x0]        # 
	mov    ecx,ebx
	call   
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0xe
	call   
	mov    ebx,DWORD PTR [rbp+0x57]
	mov    rax,QWORD PTR [rbp-0x41]
	lea    ecx,[rbx*8+0x0]
	cmp    rax,rcx
	jae    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x2
	call   
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x2
	call   
	mov    rax,QWORD PTR [rbp-0x41]
	mov    r8,QWORD PTR [rbp-0x39]
	cmp    r8,rax
	jae    
	shr    r8,0x14
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x3
	call   
	mov    edx,DWORD PTR [rbp+0x67]
	mov    rcx,QWORD PTR [rbp+0x5f]
	call   
	mov    eax,DWORD PTR [rbp+0x7f]
	lea    rdx,[rbp-0x39]
	mov    DWORD PTR [rsp+0x38],eax
	mov    r9d,r12d
	mov    rax,QWORD PTR [rbp+0x6f]
	mov    r8,r13
	mov    QWORD PTR [rsp+0x30],rax
	mov    rcx,r14
	mov    eax,DWORD PTR [rbp+0x67]
	mov    DWORD PTR [rsp+0x28],eax
	mov    rax,QWORD PTR [rbp+0x5f]
	mov    QWORD PTR [rsp+0x20],rax
	call   
	cmp    QWORD PTR [rbp+0x77],0x0
	je     
	mov    rcx,QWORD PTR [rbp-0x39]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	add    rcx,r14
	call   
	mov    rcx,QWORD PTR [rbp+0x77]
	mov    r9,r13
	mov    r8,r14
	mov    edx,ebx
	mov    eax,DWORD PTR [rcx]
	mov    rcx,r15
	mov    DWORD PTR [rsp+0x28],eax
	mov    DWORD PTR [rsp+0x20],r12d
	call   
	jmp    
	test   rsi,rsi
	je     
	cmp    DWORD PTR [rbp+0x8f],0x0
	mov    r9,r13
	mov    r8,r14
	mov    edx,ebx
	mov    rcx,r15
	je     
	mov    QWORD PTR [rsp+0x28],rsi
	mov    DWORD PTR [rsp+0x20],r12d
	call   
	mov    rcx,rax
	mov    rbx,rax
	call   
	test   rax,rax
	jne    
	imul   eax,DWORD PTR [rsi],0x64
	lea    rdx,[rip+0x0]        # 
	mov    r9d,DWORD PTR [rsi+0x8]
	mov    ecx,0x2
	mov    r8d,DWORD PTR [rsi+0xc]
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rsi+0x4]
	mov    DWORD PTR [rsp+0x20],eax
	call   
	jmp    
	mov    eax,DWORD PTR [rsi+0x10]
	movups xmm0,XMMWORD PTR [rsi]
	mov    DWORD PTR [rbp-0x11],eax
	lea    rax,[rbp-0x21]
	mov    QWORD PTR [rsp+0x28],rax
	mov    DWORD PTR [rsp+0x20],r12d
	movaps XMMWORD PTR [rbp-0x21],xmm0
	call   
	jmp    
	xor    ecx,ecx
	test   rdi,rdi
	setne  cl
	call   
	cmp    DWORD PTR [rbp+0x8f],0x0
	mov    r9,r13
	mov    r8,r14
	mov    edx,ebx
	mov    rcx,r15
	je     
	mov    QWORD PTR [rsp+0x28],rdi
	mov    DWORD PTR [rsp+0x20],r12d
	call   
	mov    rcx,rax
	mov    rbx,rax
	call   
	test   rax,rax
	jne    
	imul   ecx,DWORD PTR [rdi],0x64
	lea    rdx,[rip+0x0]        # 
	mov    eax,DWORD PTR [rdi+0x4]
	mov    r9d,DWORD PTR [rdi+0x10]
	mov    r8d,DWORD PTR [rdi+0x14]
	mov    DWORD PTR [rsp+0x38],eax
	mov    eax,DWORD PTR [rdi+0x8]
	mov    DWORD PTR [rsp+0x30],ecx
	mov    ecx,0x2
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rdi+0xc]
	mov    DWORD PTR [rsp+0x20],eax
	call   
	jmp    
	movups xmm0,XMMWORD PTR [rdi]
	lea    rax,[rbp-0x21]
	movups xmm1,XMMWORD PTR [rdi+0xc]
	mov    QWORD PTR [rsp+0x28],rax
	movaps XMMWORD PTR [rbp-0x21],xmm0
	movups XMMWORD PTR [rbp-0x15],xmm1
	mov    DWORD PTR [rsp+0x20],r12d
	call   
	mov    rbx,rax
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	mov    rcx,rbx
	call   
	mov    edi,0x1
	lea    rdx,[rip+0x0]        # 
	mov    ecx,edi
	mov    r8d,eax
	call   
	jmp    
	mov    rsi,QWORD PTR [rbp+0x4f]
	lea    rdx,[rip+0x0]        # 
	xor    edi,edi
	mov    r8d,ebx
	mov    r9,rsi
	lea    ecx,[rdi+0x2]
	call   
	mov    r8,rbx
	mov    rdx,r15
	mov    rcx,rsi
	call   
	mov    rcx,r14
	call   
	mov    rcx,r13
	call   
	mov    rcx,r15
	call   
	mov    eax,edi
	add    rsp,0x88
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbx
	pop    rbp
	ret
	...
