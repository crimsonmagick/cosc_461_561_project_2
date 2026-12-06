
<.text>:
	push   r15
	pxor   xmm0,xmm0
	push   r14
	push   r13
	mov    r13,rdi
	mov    rdi,rdx
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x1b8
	mov    QWORD PTR [rsp+0xa8],rsi
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x1a8],rbx
	mov    rbx,rdx
	movaps XMMWORD PTR [rsp+0x120],xmm0
	movaps XMMWORD PTR [rsp+0x130],xmm0
	movaps XMMWORD PTR [rsp+0x140],xmm0
	movaps XMMWORD PTR [rsp+0x150],xmm0
	movaps XMMWORD PTR [rsp+0x160],xmm0
	movaps XMMWORD PTR [rsp+0x170],xmm0
	movaps XMMWORD PTR [rsp+0x180],xmm0
	movaps XMMWORD PTR [rsp+0x190],xmm0
	movaps XMMWORD PTR [rsp+0xe0],xmm0
	movaps XMMWORD PTR [rsp+0xf0],xmm0
	movaps XMMWORD PTR [rsp+0x100],xmm0
	movaps XMMWORD PTR [rsp+0x110],xmm0
	call   
	mov    rdi,QWORD PTR [rbx+0x38]
	mov    rbp,rax
	test   rdi,rdi
	jne    
	test   rbp,rbp
	je     
	lea    rsi,[rsp+0xe0]
	mov    rdi,rbp
	call   
	mov    r10,QWORD PTR [rsp+0xe0]
	mov    rax,QWORD PTR [rsp+0xe8]
	lea    rdi,[rbp+0x8]
	mov    QWORD PTR [rsp+0xd8],r10
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    r8,QWORD PTR [rsp+0xf0]
	mov    rcx,QWORD PTR [rsp+0xf8]
	mov    rsi,QWORD PTR [rsp+0x108]
	mov    r14d,DWORD PTR [rsp+0x114]
	mov    r12,rax
	mov    r15,QWORD PTR [rsp+0x120]
	mov    r10d,DWORD PTR [rsp+0x128]
	mov    QWORD PTR [rsp+0xd0],r8
	mov    rdx,QWORD PTR [rsp+0x100]
	mov    edi,DWORD PTR [rsp+0x110]
	mov    QWORD PTR [rsp+0x28],rcx
	mov    r8,QWORD PTR [rsp+0x138]
	mov    r9,QWORD PTR [rsp+0x140]
	mov    QWORD PTR [rsp+0x38],rsi
	mov    rax,QWORD PTR [rsp+0x148]
	mov    rcx,QWORD PTR [rsp+0x150]
	mov    DWORD PTR [rsp+0xc],r14d
	mov    rsi,QWORD PTR [rsp+0x158]
	mov    r14,QWORD PTR [rsp+0x160]
	mov    QWORD PTR [rsp+0x40],r15
	mov    r11,QWORD PTR [rsp+0x130]
	mov    r15,QWORD PTR [rsp+0x168]
	mov    DWORD PTR [rsp+0x10],r10d
	mov    QWORD PTR [rsp+0x30],rdx
	mov    DWORD PTR [rsp+0x8],edi
	lea    rdi,[rbx+0x2c]
	mov    QWORD PTR [rsp+0x50],r8
	mov    QWORD PTR [rsp+0x58],r9
	mov    QWORD PTR [rsp+0x60],rax
	mov    QWORD PTR [rsp+0x68],rcx
	mov    QWORD PTR [rsp+0x70],rsi
	mov    QWORD PTR [rsp+0x78],r14
	mov    QWORD PTR [rsp+0x80],r15
	mov    QWORD PTR [rsp+0x48],r11
	mov    r11,QWORD PTR [rsp+0x170]
	mov    r8,QWORD PTR [rsp+0x178]
	mov    ecx,DWORD PTR [rsp+0x190]
	mov    r9d,DWORD PTR [rsp+0x180]
	mov    esi,DWORD PTR [rsp+0x194]
	mov    QWORD PTR [rsp+0x88],r11
	mov    rax,QWORD PTR [rsp+0x188]
	mov    QWORD PTR [rsp+0x90],r8
	mov    DWORD PTR [rsp+0x18],ecx
	mov    DWORD PTR [rsp+0x14],r9d
	mov    DWORD PTR [rsp+0x1c],esi
	mov    QWORD PTR [rsp+0x98],rax
	call   
	mov    esi,DWORD PTR [rbx+0x30]
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0xc8],rax
	mov    DWORD PTR [rsp+0xc4],esi
	call   
	mov    rdi,QWORD PTR [rbx+0x18]
	mov    rdx,QWORD PTR [rbx+0x20]
	mov    r9,QWORD PTR [rbx+0x10]
	mov    r15,QWORD PTR [rbx]
	mov    DWORD PTR [rsp+0xc0],eax
	mov    QWORD PTR [rsp+0xa0],rdi
	mov    edi,DWORD PTR [rbx+0x28]
	mov    QWORD PTR [rsp+0xb8],rdx
	mov    r14,QWORD PTR [rbx+0x8]
	mov    QWORD PTR [rsp+0xb0],r9
	call   
	mov    rbx,rax
	mov    rax,QWORD PTR [rbp+0x0]
	mov    edi,DWORD PTR [rax]
	call   
	mov    r10,QWORD PTR [rsp+0xd8]
	mov    rcx,rax
	mov    rax,QWORD PTR [rsp+0xa8]
	push   r10
	mov    ebp,DWORD PTR [rsp+0x28]
	push   rbp
	push   r12
	mov    r8,QWORD PTR [rsp+0xe8]
	push   r8
	mov    ebp,DWORD PTR [rsp+0x48]
	push   rbp
	mov    ebp,DWORD PTR [rsp+0x58]
	push   rbp
	mov    ebp,DWORD PTR [rsp+0x68]
	push   rbp
	mov    edi,DWORD PTR [rsp+0x40]
	push   rdi
	mov    edx,DWORD PTR [rsp+0x4c]
	mov    rdi,r13
	push   rdx
	mov    ebp,DWORD PTR [rsp+0x88]
	push   rbp
	mov    r10d,DWORD PTR [rsp+0x60]
	push   r10
	mov    r10d,DWORD PTR [rsp+0xa0]
	push   r10
	mov    r10d,DWORD PTR [rsp+0xb0]
	push   r10
	mov    r10d,DWORD PTR [rsp+0xc0]
	push   r10
	mov    r10d,DWORD PTR [rsp+0xd0]
	push   r10
	mov    r10d,DWORD PTR [rsp+0xe0]
	push   r10
	mov    r10d,DWORD PTR [rsp+0xf0]
	push   r10
	mov    r10d,DWORD PTR [rsp+0x100]
	push   r10
	mov    r10d,DWORD PTR [rsp+0x110]
	push   r10
	mov    r11d,DWORD PTR [rsp+0x120]
	push   r11
	mov    r8d,DWORD PTR [rsp+0x130]
	push   r8
	mov    r9d,DWORD PTR [rsp+0xbc]
	mov    r8d,ebx
	push   r9
	mov    r11d,DWORD PTR [rsp+0x148]
	push   r11
	mov    edx,DWORD PTR [rsp+0xd0]
	push   rdx
	mov    esi,DWORD PTR [rsp+0xdc]
	push   rsi
	mov    r11,QWORD PTR [rsp+0x190]
	push   r11
	mov    esi,DWORD PTR [rsp+0x194]
	push   rsi
	mov    edx,DWORD PTR [rsp+0x198]
	xor    esi,esi
	test   edx,edx
	setne  sil
	push   rsi
	mov    edx,DWORD PTR [rsp+0x180]
	lea    rsi,[rax-0x1]
	push   rdx
	mov    rdx,QWORD PTR [rsp+0x1a0]
	push   rdx
	lea    rdx,[rip+0x0]        # 
	push   r15
	push   r14
	mov    r9,QWORD PTR [rsp+0x1b0]
	call   
	add    rsp,0x100
	mov    BYTE PTR [r13+rax*1+0x0],0x0
	mov    rdx,QWORD PTR [rsp+0x1a8]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x1b8
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	nop    DWORD PTR [rax+0x0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x120]
	call   
	jmp    
	call   
