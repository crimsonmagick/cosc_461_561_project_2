
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    DWORD PTR [rsp+0x20],r9d
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x8],rcx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x80
	mov    r14,QWORD PTR [rsp+0xe8]
	mov    esi,r9d
	mov    rbx,QWORD PTR [rsp+0xf8]
	mov    r12,r8
	mov    rdi,QWORD PTR [rsp+0xf0]
	mov    r13d,edx
	test   r14,r14
	je     
	mov    r15d,DWORD PTR [r14]
	jmp    
	test   rdi,rdi
	je     
	mov    r15d,DWORD PTR [rdi+0x10]
	jmp    
	test   rbx,rbx
	je     
	mov    r15d,DWORD PTR [rbx+0x18]
	jmp    
	xor    r15d,r15d
	mov    rcx,r13
	call   
	mov    r9,QWORD PTR [rsp+0xe0]
	lea    rcx,[rsp+0x60]
	mov    r8d,esi
	mov    DWORD PTR [rsp+0x20],r15d
	mov    rdx,r12
	mov    rbp,rax
	call   
	mov    rcx,QWORD PTR [rax+0x8]
	movsxd rsi,DWORD PTR [rax]
	mov    rax,QWORD PTR [rax+0x10]
	mov    QWORD PTR [rsp+0x40],rcx
	mov    rcx,rsi
	shl    rcx,0x3
	mov    QWORD PTR [rsp+0x50],rax
	call   
	mov    r12,rax
	test   r14,r14
	je     
	mov    r14,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    r14,QWORD PTR [rip+0x0]        # 
	test   rdi,rdi
	cmovne r14,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x40]
	imul   rcx,r14
	call   
	xor    edx,edx
	div    r14
	mov    rdx,QWORD PTR [rsp+0x40]
	mov    rcx,rax
	call   
	movsxd rcx,eax
	mov    QWORD PTR [rsp+0x48],rcx
	add    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    r14,rax
	test   r12,r12
	je     
	test   rax,rax
	je     
	test   rbp,rbp
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0xc
	call   
	cmp    QWORD PTR [rsp+0x50],0x0
	je     
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x2
	call   
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x2
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x2
	call   
	cmp    esi,0x5
	jge    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x2
	call   
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x2
	call   
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x2
	call   
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0xe
	call   
	mov    rax,QWORD PTR [rsp+0x40]
	lea    ecx,[r13*8+0x0]
	cmp    rax,rcx
	jae    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x2
	call   
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x2
	call   
	mov    rax,QWORD PTR [rsp+0x40]
	mov    r8,QWORD PTR [rsp+0x48]
	cmp    r8,rax
	jae    
	shr    r8,0x14
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x3
	call   
	mov    edx,DWORD PTR [rsp+0xd8]
	mov    rcx,QWORD PTR [rsp+0xd0]
	call   
	mov    rax,QWORD PTR [rsp+0xe0]
	lea    rdx,[rsp+0x48]
	mov    DWORD PTR [rsp+0x38],r15d
	mov    r9d,esi
	mov    QWORD PTR [rsp+0x30],rax
	mov    r8,r12
	mov    eax,DWORD PTR [rsp+0xd8]
	mov    rcx,r14
	mov    DWORD PTR [rsp+0x28],eax
	mov    rax,QWORD PTR [rsp+0xd0]
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    r15,QWORD PTR [rsp+0xe8]
	test   r15,r15
	je     
	mov    rcx,QWORD PTR [rsp+0x48]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	add    rcx,r14
	call   
	mov    eax,DWORD PTR [r15]
	mov    r9,r12
	mov    DWORD PTR [rsp+0x28],eax
	mov    r8,r14
	mov    edx,r13d
	mov    DWORD PTR [rsp+0x20],esi
	mov    rcx,rbp
	call   
	jmp    
	test   rdi,rdi
	je     
	cmp    DWORD PTR [rsp+0x100],0x0
	mov    r9,r12
	mov    r8,r14
	mov    edx,r13d
	mov    rcx,rbp
	je     
	mov    QWORD PTR [rsp+0x28],rdi
	mov    DWORD PTR [rsp+0x20],esi
	call   
	mov    rcx,rax
	mov    rsi,rax
	call   
	test   rax,rax
	jne    
	imul   eax,DWORD PTR [rdi],0x64
	lea    rdx,[rip+0x0]        # 
	mov    r9d,DWORD PTR [rdi+0x8]
	mov    ecx,0x2
	mov    r8d,DWORD PTR [rdi+0xc]
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rdi+0x4]
	mov    DWORD PTR [rsp+0x20],eax
	call   
	jmp    
	mov    eax,DWORD PTR [rdi+0x10]
	movups xmm0,XMMWORD PTR [rdi]
	mov    DWORD PTR [rsp+0x70],eax
	lea    rax,[rsp+0x60]
	mov    QWORD PTR [rsp+0x28],rax
	mov    DWORD PTR [rsp+0x20],esi
	movaps XMMWORD PTR [rsp+0x60],xmm0
	call   
	jmp    
	xor    ecx,ecx
	test   rbx,rbx
	setne  cl
	call   
	cmp    DWORD PTR [rsp+0x100],0x0
	mov    r9,r12
	mov    r8,r14
	mov    edx,r13d
	mov    rcx,rbp
	je     
	mov    QWORD PTR [rsp+0x28],rbx
	mov    DWORD PTR [rsp+0x20],esi
	call   
	mov    rcx,rax
	mov    rsi,rax
	call   
	test   rax,rax
	jne    
	imul   ecx,DWORD PTR [rbx],0x64
	lea    rdx,[rip+0x0]        # 
	mov    eax,DWORD PTR [rbx+0x4]
	mov    r9d,DWORD PTR [rbx+0x10]
	mov    r8d,DWORD PTR [rbx+0x14]
	mov    DWORD PTR [rsp+0x38],eax
	mov    eax,DWORD PTR [rbx+0x8]
	mov    DWORD PTR [rsp+0x30],ecx
	mov    ecx,0x2
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rbx+0xc]
	mov    DWORD PTR [rsp+0x20],eax
	call   
	jmp    
	movups xmm0,XMMWORD PTR [rbx]
	lea    rax,[rsp+0x60]
	movups xmm1,XMMWORD PTR [rbx+0xc]
	mov    QWORD PTR [rsp+0x28],rax
	movaps XMMWORD PTR [rsp+0x60],xmm0
	movups XMMWORD PTR [rsp+0x6c],xmm1
	mov    DWORD PTR [rsp+0x20],esi
	call   
	mov    rsi,rax
	mov    rcx,rsi
	call   
	test   rax,rax
	je     
	mov    rcx,rsi
	call   
	mov    ebx,0x1
	lea    rdx,[rip+0x0]        # 
	mov    ecx,ebx
	mov    r8d,eax
	call   
	jmp    
	mov    rdi,QWORD PTR [rsp+0xc0]
	lea    rdx,[rip+0x0]        # 
	mov    r9,rdi
	mov    r8d,esi
	mov    ecx,0x2
	xor    ebx,ebx
	call   
	mov    r8,rsi
	mov    rdx,rbp
	mov    rcx,rdi
	call   
	mov    rcx,r14
	call   
	mov    rcx,r12
	call   
	mov    rcx,rbp
	call   
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0xc8]
	add    rsp,0x80
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	...
