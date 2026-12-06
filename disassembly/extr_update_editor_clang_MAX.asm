
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0xb8
	mov    r12,r9
	mov    r15,r8
	mov    rbx,rdx
	mov    r11,rsi
	movaps xmm0,XMMWORD PTR [rsp+0x130]
	movaps xmm1,XMMWORD PTR [rsp+0x190]
	mov    esi,DWORD PTR [rcx]
	mov    r13,QWORD PTR [rsp+0x188]
	mov    ebp,DWORD PTR [rsp+0x170]
	mov    r14,QWORD PTR [rsp+0x178]
	mov    r10d,DWORD PTR [rsp+0x140]
	mov    r9,QWORD PTR [rsp+0x148]
	mov    r8d,DWORD PTR [rsp+0x150]
	mov    rdx,QWORD PTR [rsp+0x158]
	mov    ecx,DWORD PTR [rsp+0x160]
	mov    rax,QWORD PTR [rsp+0x168]
	movups XMMWORD PTR [rsp+0xa8],xmm1
	mov    QWORD PTR [rsp+0xa0],r11
	mov    QWORD PTR [rsp+0x98],rdi
	movups XMMWORD PTR [rsp+0x88],xmm0
	mov    QWORD PTR [rsp+0x80],rax
	mov    DWORD PTR [rsp+0x78],ecx
	mov    QWORD PTR [rsp+0x70],rdx
	mov    DWORD PTR [rsp+0x68],r8d
	mov    QWORD PTR [rsp+0x60],r9
	mov    DWORD PTR [rsp+0x58],r10d
	mov    QWORD PTR [rsp+0x50],r14
	mov    DWORD PTR [rsp+0x48],ebp
	mov    QWORD PTR [rsp+0x40],r13
	mov    eax,DWORD PTR [rsp+0x180]
	mov    DWORD PTR [rsp+0x38],eax
	mov    eax,DWORD PTR [rsp+0x128]
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rsp+0x120]
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rsp+0x118]
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rsp+0x110]
	mov    DWORD PTR [rsp+0x18],eax
	mov    eax,DWORD PTR [rsp+0x108]
	mov    DWORD PTR [rsp+0x10],eax
	mov    eax,DWORD PTR [rsp+0x100]
	mov    DWORD PTR [rsp+0x8],eax
	mov    QWORD PTR [rsp],0x0
	mov    r8,QWORD PTR [rsp+0xf0]
	mov    r9d,DWORD PTR [rsp+0xf8]
	mov    rdi,rbx
	mov    rdx,r15
	mov    rcx,r12
	call   
	add    rsp,0xb8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
