
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0xc8
	mov    QWORD PTR [rsp+0x48],r8
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0xc0],rax
	lea    eax,[rdx+0x7]
	lea    r14d,[rdx+0xe]
	test   eax,eax
	cmovns r14d,eax
	test   edx,edx
	cmovns eax,edx
	lea    r8d,[rdx-0x41]
	cmp    r8d,0xffffffc0
	jb     
	mov    QWORD PTR [rsp+0x8],rdi
	mov    QWORD PTR [rsp+0x10],rsi
	mov    QWORD PTR [rsp+0x20],rcx
	mov    ebp,DWORD PTR [rsp+0x100]
	sar    r14d,0x3
	and    eax,0xfffffff8
	mov    r12d,edx
	sub    r12d,eax
	mov    QWORD PTR [rsp+0x40],rdx
	mov    r13d,edx
	shr    r13d,0x3
	mov    QWORD PTR [rsp+0x78],r9
	mov    rbx,QWORD PTR [r9]
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    eax,0x8
	sub    eax,r12d
	mov    DWORD PTR [rsp+0x4],r14d
	mov    ecx,r14d
	mov    QWORD PTR [rsp+0x38],rcx
	mov    QWORD PTR [rsp+0x30],r13
	lea    rcx,[rsp+r13*1]
	add    rcx,0xa0
	mov    QWORD PTR [rsp+0x28],rcx
	test   ebp,ebp
	mov    DWORD PTR [rsp+0x1c],r12d
	movd   xmm0,eax
	movd   xmm1,r12d
	xorps  xmm2,xmm2
	movss  xmm2,xmm1
	je     
	movaps XMMWORD PTR [rsp+0x60],xmm2
	xorps  xmm1,xmm1
	movss  xmm1,xmm0
	movaps XMMWORD PTR [rsp+0x50],xmm1
	mov    r12,QWORD PTR [rsp+0x10]
	mov    r14,QWORD PTR [rsp+0x8]
	mov    r13d,DWORD PTR [rsp+0x4]
	mov    DWORD PTR [rsp+0x4],edx
	mov    DWORD PTR [rsp+0xb8],edx
	mov    DWORD PTR [rsp+0xbc],ebp
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0xb8]
	mov    rsi,QWORD PTR [rsp+0x48]
	call   
	mov    QWORD PTR [rsp+0x8],r14
	mov    rdi,r14
	mov    r14d,r15d
	mov    esi,r15d
	mov    edx,ebx
	mov    ecx,r13d
	call   
	xor    r14d,DWORD PTR [rsp+0xb8]
	xor    ebx,DWORD PTR [rsp+0xbc]
	mov    edi,r14d
	mov    esi,ebx
	mov    QWORD PTR [rsp+0x10],r12
	mov    rdx,r12
	mov    ecx,r13d
	call   
	mov    rax,QWORD PTR [rsp+0x40]
	cmp    eax,0x20
	je     
	mov    edi,r14d
	mov    esi,ebx
	cmp    eax,0x40
	je     
	mov    edi,DWORD PTR [rsp+0x4]
	mov    r15d,ebx
	lea    rbx,[rsp+0xa0]
	mov    rsi,rbx
	call   
	mov    edi,ebp
	mov    rsi,rbx
	call   
	mov    edi,r14d
	mov    rsi,rbx
	call   
	mov    r12d,r15d
	mov    edi,r15d
	mov    rsi,rbx
	call   
	cmp    DWORD PTR [rsp+0x1c],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x30]
	movq   xmm0,QWORD PTR [rsp+rax*1+0xa0]
	punpcklbw xmm0,xmm0
	movdqa xmm1,xmm0
	punpcklwd xmm1,xmm1
	punpckhwd xmm0,xmm0
	movdqa xmm2,XMMWORD PTR [rsp+0x60]
	pslld  xmm0,xmm2
	pslld  xmm1,xmm2
	movq   xmm2,QWORD PTR [rsp+rax*1+0xa1]
	pxor   xmm4,xmm4
	punpcklbw xmm2,xmm4
	movdqa xmm3,xmm2
	punpcklwd xmm3,xmm4
	punpckhwd xmm2,xmm4
	movdqa xmm4,XMMWORD PTR [rsp+0x50]
	psrld  xmm2,xmm4
	por    xmm2,xmm0
	psrld  xmm3,xmm4
	por    xmm3,xmm1
	movdqa xmm0,XMMWORD PTR [rip+0x0]        # 
	pand   xmm2,xmm0
	pand   xmm3,xmm0
	packuswb xmm3,xmm2
	packuswb xmm3,xmm3
	movq   QWORD PTR [rsp+0xa0],xmm3
	jmp    
	mov    edi,ebp
	mov    esi,r14d
	jmp    
	mov    rdi,rbx
	mov    rsi,QWORD PTR [rsp+0x28]
	mov    edx,0x8
	call   
	mov    rdi,rbx
	mov    r15d,DWORD PTR [rsp+0x4]
	mov    esi,r15d
	call   
	mov    rdi,rbx
	mov    esi,ebp
	call   
	mov    edi,r15d
	mov    esi,ebp
	mov    ebx,r12d
	mov    r15d,r14d
	mov    rax,QWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x38]
	sub    rax,rcx
	mov    r14,QWORD PTR [rsp+0x8]
	add    r14,rcx
	mov    r12,QWORD PTR [rsp+0x10]
	add    r12,rcx
	mov    ebp,esi
	mov    edx,edi
	mov    QWORD PTR [rsp+0x20],rax
	cmp    rax,rcx
	jae    
	jmp    
	movaps XMMWORD PTR [rsp+0x90],xmm2
	xorps  xmm1,xmm1
	movss  xmm1,xmm0
	movaps XMMWORD PTR [rsp+0x80],xmm1
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    r12,QWORD PTR [rsp+0x8]
	mov    ebx,DWORD PTR [rsp+0x4]
	mov    QWORD PTR [rsp+0x10],rbp
	mov    DWORD PTR [rsp+0xb8],ecx
	mov    DWORD PTR [rsp+0xbc],eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0xb8]
	mov    rsi,QWORD PTR [rsp+0x48]
	mov    r13d,eax
	mov    ebp,ecx
	call   
	mov    QWORD PTR [rsp+0x8],r12
	mov    rdi,r12
	mov    esi,r14d
	mov    edx,r15d
	mov    ecx,ebx
	call   
	mov    rax,QWORD PTR [rsp+0x40]
	cmp    eax,0x20
	mov    r12d,r13d
	je     
	mov    ecx,r14d
	mov    edx,r15d
	cmp    eax,0x40
	je     
	mov    edi,ebp
	lea    rbx,[rsp+0xa0]
	mov    rsi,rbx
	call   
	mov    edi,r12d
	mov    rsi,rbx
	call   
	mov    edi,r14d
	mov    rsi,rbx
	call   
	mov    edi,r15d
	mov    rsi,rbx
	call   
	cmp    DWORD PTR [rsp+0x1c],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x30]
	movq   xmm0,QWORD PTR [rsp+rax*1+0xa0]
	punpcklbw xmm0,xmm0
	movdqa xmm1,xmm0
	punpcklwd xmm1,xmm1
	punpckhwd xmm0,xmm0
	movdqa xmm2,XMMWORD PTR [rsp+0x90]
	pslld  xmm0,xmm2
	pslld  xmm1,xmm2
	movq   xmm2,QWORD PTR [rsp+rax*1+0xa1]
	pxor   xmm4,xmm4
	punpcklbw xmm2,xmm4
	movdqa xmm3,xmm2
	punpcklwd xmm3,xmm4
	punpckhwd xmm2,xmm4
	movdqa xmm4,XMMWORD PTR [rsp+0x80]
	psrld  xmm2,xmm4
	por    xmm2,xmm0
	psrld  xmm3,xmm4
	por    xmm3,xmm1
	movdqa xmm0,XMMWORD PTR [rip+0x0]        # 
	pand   xmm2,xmm0
	pand   xmm3,xmm0
	packuswb xmm3,xmm2
	packuswb xmm3,xmm3
	movq   QWORD PTR [rsp+0xa0],xmm3
	jmp    
	mov    ecx,r12d
	mov    edx,r14d
	jmp    
	mov    rdi,rbx
	mov    rsi,QWORD PTR [rsp+0x28]
	mov    edx,0x8
	call   
	mov    rdi,rbx
	mov    esi,ebp
	call   
	mov    rdi,rbx
	mov    esi,r12d
	call   
	mov    ecx,ebp
	mov    edx,r12d
	mov    DWORD PTR [rsp+0x50],edx
	mov    DWORD PTR [rsp+0x60],ecx
	mov    r13,QWORD PTR [rsp+0x20]
	mov    rbx,QWORD PTR [rsp+0x38]
	sub    r13,rbx
	mov    r12,QWORD PTR [rsp+0x8]
	add    r12,rbx
	xor    r14d,DWORD PTR [rsp+0xb8]
	xor    r15d,DWORD PTR [rsp+0xbc]
	mov    edi,r14d
	mov    esi,r15d
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    rdx,rbp
	mov    ecx,DWORD PTR [rsp+0x4]
	call   
	mov    esi,DWORD PTR [rsp+0x50]
	mov    edi,DWORD PTR [rsp+0x60]
	add    rbp,rbx
	mov    eax,esi
	mov    ecx,edi
	mov    QWORD PTR [rsp+0x20],r13
	cmp    r13,rbx
	mov    ebx,DWORD PTR [rsp+0x4]
	jae    
	mov    rax,QWORD PTR [rsp+0x78]
	mov    r14,QWORD PTR [rax]
	mov    ebx,esi
	mov    rsi,r14
	call   
	mov    edi,ebx
	mov    rsi,r14
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0xc0]
	jne    
	add    rsp,0xc8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
