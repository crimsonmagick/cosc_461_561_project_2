
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x1b8
	mov    r15,rdx
	mov    rbx,rsi
	mov    QWORD PTR [rsp+0xe8],rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x1b0],rax
	xorps  xmm0,xmm0
	movaps XMMWORD PTR [rsp+0x1a0],xmm0
	movaps XMMWORD PTR [rsp+0x190],xmm0
	movaps XMMWORD PTR [rsp+0x180],xmm0
	movaps XMMWORD PTR [rsp+0x170],xmm0
	movaps XMMWORD PTR [rsp+0x160],xmm0
	movaps XMMWORD PTR [rsp+0x150],xmm0
	movaps XMMWORD PTR [rsp+0x140],xmm0
	movaps XMMWORD PTR [rsp+0x130],xmm0
	movaps XMMWORD PTR [rsp+0x120],xmm0
	movaps XMMWORD PTR [rsp+0x110],xmm0
	movaps XMMWORD PTR [rsp+0x100],xmm0
	movaps XMMWORD PTR [rsp+0xf0],xmm0
	mov    rdi,rdx
	call   
	mov    r12,rax
	mov    rdi,QWORD PTR [r15+0x38]
	test   rdi,rdi
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x130]
	call   
	test   r12,r12
	je     
	lea    rsi,[rsp+0xf0]
	mov    rdi,r12
	call   
	dec    rbx
	mov    rax,QWORD PTR [r12]
	mov    edi,DWORD PTR [rax]
	call   
	mov    QWORD PTR [rsp+0x50],rax
	mov    edi,DWORD PTR [r15+0x28]
	call   
	mov    QWORD PTR [rsp+0x38],rax
	mov    eax,DWORD PTR [r15+0x10]
	mov    DWORD PTR [rsp+0xc],eax
	mov    eax,DWORD PTR [r15]
	mov    QWORD PTR [rsp+0xd8],rax
	mov    eax,DWORD PTR [r15+0x8]
	mov    QWORD PTR [rsp+0xe0],rax
	mov    eax,DWORD PTR [r15+0x20]
	mov    QWORD PTR [rsp+0xd0],rax
	mov    eax,DWORD PTR [r15+0x18]
	mov    QWORD PTR [rsp+0xc8],rax
	mov    rdi,r15
	call   
	xor    ecx,ecx
	test   eax,eax
	setne  cl
	mov    QWORD PTR [rsp+0xc0],rcx
	mov    eax,DWORD PTR [r15+0x30]
	mov    QWORD PTR [rsp+0xb8],rax
	add    r15,0x2c
	mov    rdi,r15
	call   
	mov    QWORD PTR [rsp+0xb0],rax
	mov    eax,DWORD PTR [rsp+0x1a4]
	mov    QWORD PTR [rsp+0xa8],rax
	mov    eax,DWORD PTR [rsp+0x1a0]
	mov    QWORD PTR [rsp+0xa0],rax
	mov    eax,DWORD PTR [rsp+0x198]
	mov    QWORD PTR [rsp+0x98],rax
	mov    eax,DWORD PTR [rsp+0x190]
	mov    QWORD PTR [rsp+0x90],rax
	mov    eax,DWORD PTR [rsp+0x188]
	mov    QWORD PTR [rsp+0x88],rax
	mov    eax,DWORD PTR [rsp+0x180]
	mov    QWORD PTR [rsp+0x80],rax
	mov    eax,DWORD PTR [rsp+0x178]
	mov    QWORD PTR [rsp+0x78],rax
	mov    eax,DWORD PTR [rsp+0x170]
	mov    QWORD PTR [rsp+0x70],rax
	mov    eax,DWORD PTR [rsp+0x168]
	mov    QWORD PTR [rsp+0x68],rax
	mov    eax,DWORD PTR [rsp+0x160]
	mov    QWORD PTR [rsp+0x60],rax
	mov    eax,DWORD PTR [rsp+0x158]
	mov    QWORD PTR [rsp+0x58],rax
	mov    eax,DWORD PTR [rsp+0x150]
	mov    QWORD PTR [rsp+0x48],rax
	mov    eax,DWORD PTR [rsp+0x148]
	mov    QWORD PTR [rsp+0x40],rax
	mov    eax,DWORD PTR [rsp+0x140]
	mov    QWORD PTR [rsp+0x30],rax
	add    r12,0x8
	mov    eax,DWORD PTR [rsp+0x130]
	mov    QWORD PTR [rsp+0x20],rax
	mov    eax,DWORD PTR [rsp+0x138]
	mov    QWORD PTR [rsp+0x28],rax
	mov    eax,DWORD PTR [rsp+0x124]
	mov    QWORD PTR [rsp+0x18],rax
	mov    eax,DWORD PTR [rsp+0x120]
	mov    QWORD PTR [rsp+0x10],rax
	mov    ebp,DWORD PTR [rsp+0x118]
	mov    r14d,DWORD PTR [rsp+0x110]
	mov    r13d,DWORD PTR [rsp+0x100]
	mov    r15d,DWORD PTR [rsp+0x108]
	mov    rdi,r12
	call   
	mov    r10d,DWORD PTR [rsp+0xf0]
	mov    r11d,DWORD PTR [rsp+0xf8]
	lea    rdx,[rip+0x0]        # 
	mov    r12,QWORD PTR [rsp+0xe8]
	mov    rdi,r12
	mov    rsi,rbx
	mov    rcx,QWORD PTR [rsp+0x50]
	mov    r8,QWORD PTR [rsp+0x38]
	mov    r9d,DWORD PTR [rsp+0xc]
	push   r10
	push   r11
	push   rax
	push   r13
	push   r15
	push   r14
	push   rbp
	push   QWORD PTR [rsp+0x48]
	push   QWORD PTR [rsp+0x58]
	push   QWORD PTR [rsp+0x68]
	push   QWORD PTR [rsp+0x78]
	push   QWORD PTR [rsp+0x88]
	push   QWORD PTR [rsp+0xa0]
	push   QWORD PTR [rsp+0xb0]
	push   QWORD PTR [rsp+0xc8]
	push   QWORD PTR [rsp+0xd8]
	push   QWORD PTR [rsp+0xe8]
	push   QWORD PTR [rsp+0xf8]
	push   QWORD PTR [rsp+0x108]
	push   QWORD PTR [rsp+0x118]
	push   QWORD PTR [rsp+0x128]
	push   QWORD PTR [rsp+0x138]
	push   QWORD PTR [rsp+0x148]
	push   QWORD PTR [rsp+0x158]
	push   QWORD PTR [rsp+0x168]
	push   QWORD PTR [rsp+0x178]
	push   QWORD PTR [rsp+0x188]
	push   QWORD PTR [rsp+0x198]
	push   QWORD PTR [rsp+0x1a8]
	push   QWORD PTR [rsp+0x1b8]
	push   QWORD PTR [rsp+0x1c8]
	push   QWORD PTR [rsp+0x1d8]
	call   
	add    rsp,0x100
	mov    BYTE PTR [r12+rax*1],0x0
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x1b0]
	jne    
	add    rsp,0x1b8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
