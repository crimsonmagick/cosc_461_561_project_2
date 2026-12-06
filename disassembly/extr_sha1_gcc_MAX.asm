
<.text>:
	push   r15
	mov    r15,rdi
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x28
	movdqu xmm1,XMMWORD PTR [rdi]
	movdqu xmm0,XMMWORD PTR [rdi+0x10]
	mov    rbx,QWORD PTR [rdi+0x20]
	xor    edi,edi
	movhlps xmm2,xmm1
	movhlps xmm3,xmm0
	movq   r14,xmm1
	movaps XMMWORD PTR [rsp+0x10],xmm1
	movq   rbp,xmm2
	movq   r13,xmm3
	mov    r9,rbx
	mov    rsi,r14
	movq   r12,xmm0
	mov    r8,r13
	mov    rdx,rbp
	movaps XMMWORD PTR [rsp],xmm0
	mov    rcx,r12
	call   
	mov    r9,r13
	mov    r8,r12
	mov    rcx,rbp
	mov    rdx,r14
	mov    rsi,rbx
	mov    edi,0x1
	call   
	mov    r9,r12
	mov    r8,rbp
	mov    rcx,r14
	mov    rdx,rbx
	mov    rsi,r13
	mov    edi,0x2
	call   
	mov    r9,rbp
	mov    r8,r14
	mov    rcx,rbx
	mov    rdx,r13
	mov    rsi,r12
	mov    edi,0x3
	call   
	mov    r9,r14
	mov    r8,rbx
	mov    rcx,r13
	mov    rdx,r12
	mov    rsi,rbp
	mov    edi,0x4
	call   
	mov    r9,rbx
	mov    r8,r13
	mov    rcx,r12
	mov    rdx,rbp
	mov    rsi,r14
	mov    edi,0x5
	call   
	mov    r9,r13
	mov    r8,r12
	mov    rcx,rbp
	mov    rdx,r14
	mov    rsi,rbx
	mov    edi,0x6
	call   
	mov    r9,r12
	mov    r8,rbp
	mov    rcx,r14
	mov    rdx,rbx
	mov    rsi,r13
	mov    edi,0x7
	call   
	mov    r9,rbp
	mov    r8,r14
	mov    rcx,rbx
	mov    rdx,r13
	mov    rsi,r12
	mov    edi,0x8
	call   
	mov    r9,r14
	mov    r8,rbx
	mov    rcx,r13
	mov    rdx,r12
	mov    rsi,rbp
	mov    edi,0x9
	call   
	mov    r9,rbx
	mov    r8,r13
	mov    rcx,r12
	mov    rdx,rbp
	mov    rsi,r14
	mov    edi,0xa
	call   
	mov    r9,r13
	mov    r8,r12
	mov    rcx,rbp
	mov    rdx,r14
	mov    rsi,rbx
	mov    edi,0xb
	call   
	mov    r9,r12
	mov    r8,rbp
	mov    rcx,r14
	mov    rdx,rbx
	mov    rsi,r13
	mov    edi,0xc
	call   
	mov    r9,rbp
	mov    r8,r14
	mov    rcx,rbx
	mov    rdx,r13
	mov    rsi,r12
	mov    edi,0xd
	call   
	mov    r9,r14
	mov    r8,rbx
	mov    rcx,r13
	mov    rdx,r12
	mov    rsi,rbp
	mov    edi,0xe
	call   
	mov    r9,rbx
	mov    r8,r13
	mov    rcx,r12
	mov    rdx,rbp
	mov    rsi,r14
	mov    edi,0xf
	call   
	mov    r9,r13
	mov    r8,r12
	mov    rcx,rbp
	mov    rdx,r14
	mov    rsi,rbx
	mov    edi,0x10
	call   
	mov    r9,r12
	mov    r8,rbp
	mov    rcx,r14
	mov    rdx,rbx
	mov    rsi,r13
	mov    edi,0x11
	call   
	mov    r9,rbp
	mov    r8,r14
	mov    rcx,rbx
	mov    rdx,r13
	mov    rsi,r12
	mov    edi,0x12
	call   
	mov    r9,r14
	mov    r8,rbx
	mov    rcx,r13
	mov    rdx,r12
	mov    rsi,rbp
	mov    edi,0x13
	call   
	mov    r9,rbx
	mov    r8,r13
	mov    rcx,r12
	mov    rdx,rbp
	mov    rsi,r14
	mov    edi,0x14
	call   
	mov    r9,r13
	mov    r8,r12
	mov    rcx,rbp
	mov    rdx,r14
	mov    rsi,rbx
	mov    edi,0x15
	call   
	mov    r9,r12
	mov    r8,rbp
	mov    rcx,r14
	mov    rdx,rbx
	mov    rsi,r13
	mov    edi,0x16
	call   
	mov    r9,rbp
	mov    r8,r14
	mov    rcx,rbx
	mov    rdx,r13
	mov    rsi,r12
	mov    edi,0x17
	call   
	mov    r9,r14
	mov    r8,rbx
	mov    rcx,r13
	mov    rdx,r12
	mov    rsi,rbp
	mov    edi,0x18
	call   
	mov    r9,rbx
	mov    r8,r13
	mov    rcx,r12
	mov    rdx,rbp
	mov    rsi,r14
	mov    edi,0x19
	call   
	mov    r9,r13
	mov    r8,r12
	mov    rcx,rbp
	mov    rdx,r14
	mov    rsi,rbx
	mov    edi,0x1a
	call   
	mov    r9,r12
	mov    r8,rbp
	mov    rcx,r14
	mov    rdx,rbx
	mov    rsi,r13
	mov    edi,0x1b
	call   
	mov    r9,rbp
	mov    r8,r14
	mov    rcx,rbx
	mov    rdx,r13
	mov    rsi,r12
	mov    edi,0x1c
	call   
	mov    r9,r14
	mov    r8,rbx
	mov    rcx,r13
	mov    rdx,r12
	mov    rsi,rbp
	mov    edi,0x1d
	call   
	mov    r9,rbx
	mov    r8,r13
	mov    rcx,r12
	mov    rdx,rbp
	mov    rsi,r14
	mov    edi,0x1e
	call   
	mov    r9,r13
	mov    r8,r12
	mov    rcx,rbp
	mov    rdx,r14
	mov    rsi,rbx
	mov    edi,0x1f
	call   
	mov    r9,r12
	mov    r8,rbp
	mov    rcx,r14
	mov    rdx,rbx
	mov    rsi,r13
	mov    edi,0x20
	call   
	mov    r9,rbp
	mov    r8,r14
	mov    rcx,rbx
	mov    rdx,r13
	mov    rsi,r12
	mov    edi,0x21
	call   
	mov    r9,r14
	mov    r8,rbx
	mov    rcx,r13
	mov    rdx,r12
	mov    rsi,rbp
	mov    edi,0x22
	call   
	mov    r9,rbx
	mov    r8,r13
	mov    rcx,r12
	mov    rdx,rbp
	mov    rsi,r14
	mov    edi,0x23
	call   
	mov    r9,r13
	mov    r8,r12
	mov    rcx,rbp
	mov    rdx,r14
	mov    rsi,rbx
	mov    edi,0x24
	call   
	mov    r9,r12
	mov    r8,rbp
	mov    rcx,r14
	mov    rdx,rbx
	mov    rsi,r13
	mov    edi,0x25
	call   
	mov    r9,rbp
	mov    r8,r14
	mov    rcx,rbx
	mov    rdx,r13
	mov    rsi,r12
	mov    edi,0x26
	call   
	mov    r9,r14
	mov    r8,rbx
	mov    rcx,r13
	mov    rdx,r12
	mov    rsi,rbp
	mov    edi,0x27
	call   
	mov    r9,rbx
	mov    r8,r13
	mov    rcx,r12
	mov    rdx,rbp
	mov    rsi,r14
	mov    edi,0x28
	call   
	mov    r9,r13
	mov    r8,r12
	mov    rcx,rbp
	mov    rdx,r14
	mov    rsi,rbx
	mov    edi,0x29
	call   
	mov    r9,r12
	mov    r8,rbp
	mov    rcx,r14
	mov    rdx,rbx
	mov    rsi,r13
	mov    edi,0x2a
	call   
	mov    r9,rbp
	mov    r8,r14
	mov    rcx,rbx
	mov    rdx,r13
	mov    rsi,r12
	mov    edi,0x2b
	call   
	mov    r9,r14
	mov    r8,rbx
	mov    rcx,r13
	mov    rdx,r12
	mov    rsi,rbp
	mov    edi,0x2c
	call   
	mov    r9,rbx
	mov    r8,r13
	mov    rcx,r12
	mov    rdx,rbp
	mov    rsi,r14
	mov    edi,0x2d
	call   
	mov    r9,r13
	mov    r8,r12
	mov    rcx,rbp
	mov    rdx,r14
	mov    rsi,rbx
	mov    edi,0x2e
	call   
	mov    r9,r12
	mov    r8,rbp
	mov    rcx,r14
	mov    rdx,rbx
	mov    rsi,r13
	mov    edi,0x2f
	call   
	mov    r9,rbp
	mov    r8,r14
	mov    rcx,rbx
	mov    rdx,r13
	mov    rsi,r12
	mov    edi,0x30
	call   
	mov    r9,r14
	mov    r8,rbx
	mov    rcx,r13
	mov    rdx,r12
	mov    rsi,rbp
	mov    edi,0x31
	call   
	mov    r9,rbx
	mov    r8,r13
	mov    rcx,r12
	mov    rdx,rbp
	mov    rsi,r14
	mov    edi,0x32
	call   
	mov    r9,r13
	mov    r8,r12
	mov    rcx,rbp
	mov    rdx,r14
	mov    rsi,rbx
	mov    edi,0x33
	call   
	mov    r9,r12
	mov    r8,rbp
	mov    rcx,r14
	mov    rdx,rbx
	mov    rsi,r13
	mov    edi,0x34
	call   
	mov    r9,rbp
	mov    r8,r14
	mov    rcx,rbx
	mov    rdx,r13
	mov    rsi,r12
	mov    edi,0x35
	call   
	mov    r9,r14
	mov    r8,rbx
	mov    rcx,r13
	mov    rdx,r12
	mov    rsi,rbp
	mov    edi,0x36
	call   
	mov    r9,rbx
	mov    r8,r13
	mov    rcx,r12
	mov    rdx,rbp
	mov    rsi,r14
	mov    edi,0x37
	call   
	mov    r9,r13
	mov    r8,r12
	mov    rcx,rbp
	mov    rdx,r14
	mov    rsi,rbx
	mov    edi,0x38
	call   
	mov    r9,r12
	mov    r8,rbp
	mov    rcx,r14
	mov    rdx,rbx
	mov    rsi,r13
	mov    edi,0x39
	call   
	mov    r9,rbp
	mov    r8,r14
	mov    rcx,rbx
	mov    rdx,r13
	mov    rsi,r12
	mov    edi,0x3a
	call   
	mov    r9,r14
	mov    r8,rbx
	mov    rcx,r13
	mov    rdx,r12
	mov    rsi,rbp
	mov    edi,0x3b
	call   
	mov    r9,rbx
	mov    r8,r13
	mov    rcx,r12
	mov    rdx,rbp
	mov    rsi,r14
	mov    edi,0x3c
	call   
	mov    r9,r13
	mov    r8,r12
	mov    rcx,rbp
	mov    rdx,r14
	mov    rsi,rbx
	mov    edi,0x3d
	call   
	mov    r9,r12
	mov    r8,rbp
	mov    rcx,r14
	mov    rdx,rbx
	mov    rsi,r13
	mov    edi,0x3e
	call   
	mov    r9,rbp
	mov    r8,r14
	mov    rcx,rbx
	mov    rdx,r13
	mov    rsi,r12
	mov    edi,0x3f
	call   
	mov    r9,r14
	mov    r8,rbx
	mov    rcx,r13
	mov    rdx,r12
	mov    rsi,rbp
	mov    edi,0x40
	call   
	mov    r9,rbx
	mov    r8,r13
	mov    rcx,r12
	mov    rdx,rbp
	mov    rsi,r14
	mov    edi,0x41
	call   
	mov    r9,r13
	mov    r8,r12
	mov    rcx,rbp
	mov    rdx,r14
	mov    rsi,rbx
	mov    edi,0x42
	call   
	mov    r9,r12
	mov    r8,rbp
	mov    rcx,r14
	mov    rdx,rbx
	mov    rsi,r13
	mov    edi,0x43
	call   
	mov    r9,rbp
	mov    r8,r14
	mov    rcx,rbx
	mov    rdx,r13
	mov    rsi,r12
	mov    edi,0x44
	call   
	mov    r9,r14
	mov    r8,rbx
	mov    rcx,r13
	mov    rdx,r12
	mov    rsi,rbp
	mov    edi,0x45
	call   
	mov    r9,rbx
	mov    r8,r13
	mov    rcx,r12
	mov    rdx,rbp
	mov    rsi,r14
	mov    edi,0x46
	call   
	mov    r9,r13
	mov    r8,r12
	mov    rcx,rbp
	mov    rdx,r14
	mov    rsi,rbx
	mov    edi,0x47
	call   
	mov    r9,r12
	mov    r8,rbp
	mov    rcx,r14
	mov    rdx,rbx
	mov    rsi,r13
	mov    edi,0x48
	call   
	mov    r9,rbp
	mov    r8,r14
	mov    rcx,rbx
	mov    rdx,r13
	mov    rsi,r12
	mov    edi,0x49
	call   
	mov    r9,r14
	mov    r8,rbx
	mov    rcx,r13
	mov    rdx,r12
	mov    rsi,rbp
	mov    edi,0x4a
	call   
	mov    r9,rbx
	mov    r8,r13
	mov    rcx,r12
	mov    rdx,rbp
	mov    rsi,r14
	mov    edi,0x4b
	call   
	mov    r9,r13
	mov    r8,r12
	mov    rcx,rbp
	mov    rdx,r14
	mov    rsi,rbx
	mov    edi,0x4c
	call   
	mov    r9,r12
	mov    r8,rbp
	mov    rcx,r14
	mov    rdx,rbx
	mov    rsi,r13
	mov    edi,0x4d
	call   
	mov    r9,rbp
	mov    r8,r14
	mov    rcx,rbx
	mov    rdx,r13
	mov    rsi,r12
	mov    edi,0x4e
	call   
	mov    r9,r14
	mov    r8,rbx
	mov    rcx,r13
	mov    rdx,r12
	mov    rsi,rbp
	mov    edi,0x4f
	call   
	movdqu xmm4,XMMWORD PTR [r15+0x10]
	movdqu xmm5,XMMWORD PTR [r15]
	movdqa xmm0,XMMWORD PTR [rsp]
	movdqa xmm1,XMMWORD PTR [rsp+0x10]
	add    QWORD PTR [r15+0x20],rbx
	paddq  xmm0,xmm4
	paddq  xmm1,xmm5
	movups XMMWORD PTR [r15],xmm1
	movups XMMWORD PTR [r15+0x10],xmm0
	add    rsp,0x28
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
