
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0xa8
	mov    rbx,r9
	mov    r13,r8
	mov    DWORD PTR [rsp+0x34],ecx
	mov    r14,rdx
	mov    QWORD PTR [rsp+0x28],rsi
	mov    QWORD PTR [rsp+0x58],rdi
	mov    rcx,QWORD PTR [rsp+0xe8]
	mov    r15,QWORD PTR [rsp+0xe0]
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0xa0],rax
	test   r9,r9
	je     
	mov    ebp,DWORD PTR [rbx]
	jmp    
	test   r15,r15
	je     
	mov    ebp,DWORD PTR [r15+0x10]
	jmp    
	test   rcx,rcx
	je     
	mov    ebp,DWORD PTR [rcx+0x18]
	jmp    
	xor    ebp,ebp
	mov    edi,DWORD PTR [rsp+0x28]
	call   
	mov    QWORD PTR [rsp+0x50],rax
	lea    r12,[rsp+0x88]
	mov    rdi,r12
	mov    rsi,r14
	mov    edx,DWORD PTR [rsp+0x34]
	mov    rcx,r13
	mov    DWORD PTR [rsp+0x44],ebp
	mov    r8d,ebp
	call   
	movsxd rdi,DWORD PTR [r12]
	shl    rdi,0x3
	call   
	test   rbx,rbx
	mov    QWORD PTR [rsp+0x48],rax
	mov    r12,r13
	je     
	mov    r15,QWORD PTR [rip+0x0]        # 
	jmp    
	test   r15,r15
	lea    rax,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	cmovne rcx,rax
	mov    r15,QWORD PTR [rcx]
	mov    rdi,QWORD PTR [rsp+0x90]
	imul   rdi,r15
	call   
	xor    edx,edx
	div    r15
	mov    rsi,QWORD PTR [rsp+0x90]
	mov    rdi,rax
	call   
	mov    r13d,eax
	movsxd r15,eax
	mov    QWORD PTR [rsp+0x80],r15
	mov    rdi,QWORD PTR [rip+0x0]        # 
	add    rdi,r15
	call   
	cmp    QWORD PTR [rsp+0x48],0x0
	setne  dl
	mov    QWORD PTR [rsp+0x38],rax
	test   rax,rax
	setne  cl
	and    cl,dl
	cmp    QWORD PTR [rsp+0x50],0x0
	setne  al
	test   cl,al
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0xc
	call   
	cmp    QWORD PTR [rsp+0x98],0x0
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
	cmp    DWORD PTR [rsp+0x88],0x4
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
	mov    rax,QWORD PTR [rsp+0x90]
	mov    rcx,QWORD PTR [rsp+0x28]
	lea    ecx,[rcx*8+0x0]
	cmp    rax,rcx
	jae    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x2
	xor    eax,eax
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x2
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rsp+0x90]
	cmp    rax,r15
	jbe    
	sar    r13d,0x14
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	mov    edx,r13d
	xor    eax,eax
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x3
	xor    eax,eax
	call   
	mov    rdi,r14
	mov    ebp,DWORD PTR [rsp+0x34]
	mov    esi,ebp
	call   
	mov    ecx,DWORD PTR [rsp+0x88]
	mov    eax,DWORD PTR [rsp+0x44]
	mov    DWORD PTR [rsp+0x8],eax
	mov    QWORD PTR [rsp],r12
	lea    rsi,[rsp+0x80]
	mov    r12,QWORD PTR [rsp+0x38]
	mov    rdi,r12
	mov    r13,QWORD PTR [rsp+0x48]
	mov    rdx,r13
	mov    r8,r14
	mov    r9d,ebp
	call   
	test   rbx,rbx
	mov    r15,QWORD PTR [rsp+0x50]
	je     
	mov    rdi,QWORD PTR [rsp+0x80]
	add    rdi,r12
	mov    rsi,QWORD PTR [rip+0x0]        # 
	call   
	mov    r8d,DWORD PTR [rsp+0x88]
	mov    r9d,DWORD PTR [rbx]
	mov    rdi,r15
	mov    rsi,QWORD PTR [rsp+0x28]
	mov    rdx,r12
	mov    rcx,r13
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
	mov    ebx,DWORD PTR [rsp+0xf0]
	cmp    QWORD PTR [rsp+0xe0],0x0
	je     
	mov    r8d,DWORD PTR [rsp+0x88]
	test   ebx,ebx
	mov    r12,QWORD PTR [rsp+0x38]
	je     
	mov    rdi,r15
	mov    rsi,QWORD PTR [rsp+0x28]
	mov    rdx,r12
	mov    rcx,r13
	mov    r14,QWORD PTR [rsp+0xe0]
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
	mov    r14,QWORD PTR [rsp+0x58]
	mov    rcx,r14
	xor    eax,eax
	call   
	mov    rdi,r14
	mov    rsi,r15
	mov    rdx,rbx
	call   
	mov    rdi,r12
	call   
	mov    rdi,r13
	call   
	mov    rdi,r15
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0xa0]
	jne    
	mov    eax,ebp
	add    rsp,0xa8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	xor    edi,edi
	mov    r14,QWORD PTR [rsp+0xe8]
	test   r14,r14
	setne  dil
	call   
	mov    r8d,DWORD PTR [rsp+0x88]
	test   ebx,ebx
	mov    r12,QWORD PTR [rsp+0x38]
	je     
	mov    rdi,r15
	mov    rsi,QWORD PTR [rsp+0x28]
	mov    rdx,r12
	mov    rcx,r13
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
	mov    rcx,QWORD PTR [rsp+0xe0]
	mov    eax,DWORD PTR [rcx+0x10]
	mov    DWORD PTR [rsp+0x70],eax
	movups xmm0,XMMWORD PTR [rcx]
	movaps XMMWORD PTR [rsp+0x60],xmm0
	mov    eax,DWORD PTR [rsp+0x70]
	mov    DWORD PTR [rsp+0x10],eax
	movaps xmm0,XMMWORD PTR [rsp+0x60]
	movups XMMWORD PTR [rsp],xmm0
	mov    rdi,r15
	mov    rsi,QWORD PTR [rsp+0x28]
	mov    rdx,r12
	mov    rcx,r13
	call   
	jmp    
	movups xmm0,XMMWORD PTR [r14]
	movups xmm1,XMMWORD PTR [r14+0xc]
	movups XMMWORD PTR [rsp+0x6c],xmm1
	movaps XMMWORD PTR [rsp+0x60],xmm0
	movups xmm0,XMMWORD PTR [rsp+0x6c]
	movups XMMWORD PTR [rsp+0xc],xmm0
	movaps xmm0,XMMWORD PTR [rsp+0x60]
	movups XMMWORD PTR [rsp],xmm0
	mov    rdi,r15
	mov    rsi,QWORD PTR [rsp+0x28]
	mov    rdx,r12
	mov    rcx,r13
	call   
	jmp    
	call   
