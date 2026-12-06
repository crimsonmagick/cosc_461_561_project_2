
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x88
	mov    rbx,r9
	mov    r15,r8
	mov    ebp,ecx
	mov    r14,rdx
	mov    QWORD PTR [rsp+0x20],rsi
	mov    QWORD PTR [rsp+0x30],rdi
	mov    rcx,QWORD PTR [rsp+0xc8]
	mov    r12,QWORD PTR [rsp+0xc0]
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x80],rax
	test   r9,r9
	je     
	mov    r13d,DWORD PTR [rbx]
	jmp    
	test   r12,r12
	je     
	mov    r13d,DWORD PTR [r12+0x10]
	jmp    
	test   rcx,rcx
	je     
	mov    r13d,DWORD PTR [rcx+0x18]
	jmp    
	xor    r13d,r13d
	mov    edi,DWORD PTR [rsp+0x20]
	call   
	mov    QWORD PTR [rsp+0x28],rax
	lea    rdi,[rsp+0x68]
	mov    rsi,r14
	mov    edx,ebp
	mov    QWORD PTR [rsp+0x38],r15
	mov    rcx,r15
	mov    r8d,r13d
	call   
	movsxd rdi,DWORD PTR [rsp+0x68]
	shl    rdi,0x3
	call   
	mov    r15,rax
	test   rbx,rbx
	je     
	mov    r12,QWORD PTR [rip+0x0]        # 
	jmp    
	test   r12,r12
	lea    rax,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	cmovne rcx,rax
	mov    r12,QWORD PTR [rcx]
	mov    rdi,QWORD PTR [rsp+0x70]
	imul   rdi,r12
	call   
	xor    edx,edx
	div    r12
	mov    rsi,QWORD PTR [rsp+0x70]
	mov    rdi,rax
	call   
	movsxd rdi,eax
	mov    QWORD PTR [rsp+0x60],rdi
	add    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    r12,rax
	test   r15,r15
	setne  al
	test   r12,r12
	setne  cl
	and    cl,al
	cmp    QWORD PTR [rsp+0x28],0x0
	setne  al
	test   cl,al
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0xc
	call   
	cmp    QWORD PTR [rsp+0x78],0x0
	je     
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x2
	xor    eax,eax
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x2
	xor    eax,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x2
	xor    eax,eax
	call   
	cmp    DWORD PTR [rsp+0x68],0x4
	jg     
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x2
	xor    eax,eax
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x2
	xor    eax,eax
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x2
	xor    eax,eax
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,0xe
	call   
	mov    rax,QWORD PTR [rsp+0x20]
	lea    eax,[rax*8+0x0]
	cmp    QWORD PTR [rsp+0x70],rax
	jae    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x2
	xor    eax,eax
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x2
	xor    eax,eax
	call   
	mov    rdx,QWORD PTR [rsp+0x60]
	cmp    rdx,QWORD PTR [rsp+0x70]
	jae    
	shr    rdx,0x14
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	xor    eax,eax
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x3
	xor    eax,eax
	call   
	mov    rdi,r14
	mov    esi,ebp
	call   
	mov    ecx,DWORD PTR [rsp+0x68]
	mov    DWORD PTR [rsp+0x8],r13d
	mov    rax,QWORD PTR [rsp+0x38]
	mov    QWORD PTR [rsp],rax
	lea    rsi,[rsp+0x60]
	mov    rdi,r12
	mov    rdx,r15
	mov    r8,r14
	mov    r9d,ebp
	call   
	test   rbx,rbx
	je     
	mov    rdi,QWORD PTR [rsp+0x60]
	add    rdi,r12
	mov    rsi,QWORD PTR [rip+0x0]        # 
	call   
	mov    r8d,DWORD PTR [rsp+0x68]
	mov    r9d,DWORD PTR [rbx]
	mov    r13,QWORD PTR [rsp+0x28]
	mov    rdi,r13
	mov    rsi,QWORD PTR [rsp+0x20]
	mov    rdx,r12
	mov    rcx,r15
	call   
	mov    rbx,rax
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    rdi,rbx
	call   
	lea    rsi,[rip+0x0]        # 
	mov    ebp,0x1
	mov    edi,0x1
	mov    edx,eax
	xor    eax,eax
	call   
	jmp    
	mov    ebx,DWORD PTR [rsp+0xd0]
	cmp    QWORD PTR [rsp+0xc0],0x0
	mov    r13,QWORD PTR [rsp+0x28]
	je     
	mov    r8d,DWORD PTR [rsp+0x68]
	test   ebx,ebx
	je     
	mov    rdi,r13
	mov    rsi,QWORD PTR [rsp+0x20]
	mov    rdx,r12
	mov    rcx,r15
	mov    r14,QWORD PTR [rsp+0xc0]
	mov    r9,r14
	call   
	mov    rbx,rax
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	imul   r9d,DWORD PTR [r14],0x64
	mov    edx,DWORD PTR [r14+0xc]
	mov    r8d,DWORD PTR [r14+0x4]
	mov    ecx,DWORD PTR [r14+0x8]
	lea    rsi,[rip+0x0]        # 
	jmp    
	lea    rsi,[rip+0x0]        # 
	xor    ebp,ebp
	mov    edi,0x2
	mov    edx,ebx
	mov    r14,QWORD PTR [rsp+0x30]
	mov    rcx,r14
	xor    eax,eax
	call   
	mov    rdi,r14
	mov    rsi,r13
	mov    rdx,rbx
	call   
	mov    rdi,r12
	call   
	mov    rdi,r15
	call   
	mov    rdi,r13
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x80]
	jne    
	mov    eax,ebp
	add    rsp,0x88
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	xor    edi,edi
	mov    r14,QWORD PTR [rsp+0xc8]
	test   r14,r14
	setne  dil
	call   
	mov    r8d,DWORD PTR [rsp+0x68]
	test   ebx,ebx
	je     
	mov    rdi,r13
	mov    rsi,QWORD PTR [rsp+0x20]
	mov    rdx,r12
	mov    rcx,r15
	mov    r9,r14
	call   
	mov    rbx,rax
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	imul   eax,DWORD PTR [r14],0x64
	mov    edx,DWORD PTR [r14+0x14]
	mov    ecx,DWORD PTR [r14+0x10]
	mov    r8d,DWORD PTR [r14+0xc]
	mov    esi,DWORD PTR [r14+0x4]
	mov    r9d,DWORD PTR [r14+0x8]
	mov    DWORD PTR [rsp+0x8],esi
	mov    DWORD PTR [rsp],eax
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x2
	xor    eax,eax
	call   
	jmp    
	mov    rcx,QWORD PTR [rsp+0xc0]
	mov    eax,DWORD PTR [rcx+0x10]
	mov    DWORD PTR [rsp+0x50],eax
	movups xmm0,XMMWORD PTR [rcx]
	movaps XMMWORD PTR [rsp+0x40],xmm0
	mov    eax,DWORD PTR [rsp+0x50]
	mov    DWORD PTR [rsp+0x10],eax
	movaps xmm0,XMMWORD PTR [rsp+0x40]
	movups XMMWORD PTR [rsp],xmm0
	mov    rdi,r13
	mov    rsi,QWORD PTR [rsp+0x20]
	mov    rdx,r12
	mov    rcx,r15
	call   
	jmp    
	movups xmm0,XMMWORD PTR [r14]
	movups xmm1,XMMWORD PTR [r14+0xc]
	movups XMMWORD PTR [rsp+0x4c],xmm1
	movaps XMMWORD PTR [rsp+0x40],xmm0
	movups xmm0,XMMWORD PTR [rsp+0x4c]
	movups XMMWORD PTR [rsp+0xc],xmm0
	movaps xmm0,XMMWORD PTR [rsp+0x40]
	movups XMMWORD PTR [rsp],xmm0
	mov    rdi,r13
	mov    rsi,QWORD PTR [rsp+0x20]
	mov    rdx,r12
	mov    rcx,r15
	call   
	jmp    
	call   
