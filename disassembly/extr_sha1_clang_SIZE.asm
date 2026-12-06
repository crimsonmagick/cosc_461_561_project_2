
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    rbx,rdi
	mov    r14,QWORD PTR [rdi+0x20]
	movups xmm0,XMMWORD PTR [rdi]
	movaps XMMWORD PTR [rsp+0x10],xmm0
	mov    r15,QWORD PTR [rdi]
	mov    r12,QWORD PTR [rdi+0x8]
	movups xmm0,XMMWORD PTR [rdi+0x10]
	movaps XMMWORD PTR [rsp],xmm0
	mov    r13,QWORD PTR [rdi+0x10]
	mov    rbp,QWORD PTR [rdi+0x18]
	xor    edi,edi
	mov    rsi,r15
	mov    rdx,r12
	mov    rcx,r13
	mov    r8,rbp
	mov    r9,r14
	call   
	mov    edi,0x1
	mov    rsi,r14
	mov    rdx,r15
	mov    rcx,r12
	mov    r8,r13
	mov    r9,rbp
	call   
	mov    edi,0x2
	mov    rsi,rbp
	mov    rdx,r14
	mov    rcx,r15
	mov    r8,r12
	mov    r9,r13
	call   
	mov    edi,0x3
	mov    rsi,r13
	mov    rdx,rbp
	mov    rcx,r14
	mov    r8,r15
	mov    r9,r12
	call   
	mov    edi,0x4
	mov    rsi,r12
	mov    rdx,r13
	mov    rcx,rbp
	mov    r8,r14
	mov    r9,r15
	call   
	mov    edi,0x5
	mov    rsi,r15
	mov    rdx,r12
	mov    rcx,r13
	mov    r8,rbp
	mov    r9,r14
	call   
	mov    edi,0x6
	mov    rsi,r14
	mov    rdx,r15
	mov    rcx,r12
	mov    r8,r13
	mov    r9,rbp
	call   
	mov    edi,0x7
	mov    rsi,rbp
	mov    rdx,r14
	mov    rcx,r15
	mov    r8,r12
	mov    r9,r13
	call   
	mov    edi,0x8
	mov    rsi,r13
	mov    rdx,rbp
	mov    rcx,r14
	mov    r8,r15
	mov    r9,r12
	call   
	mov    edi,0x9
	mov    rsi,r12
	mov    rdx,r13
	mov    rcx,rbp
	mov    r8,r14
	mov    r9,r15
	call   
	mov    edi,0xa
	mov    rsi,r15
	mov    rdx,r12
	mov    rcx,r13
	mov    r8,rbp
	mov    r9,r14
	call   
	mov    edi,0xb
	mov    rsi,r14
	mov    rdx,r15
	mov    rcx,r12
	mov    r8,r13
	mov    r9,rbp
	call   
	mov    edi,0xc
	mov    rsi,rbp
	mov    rdx,r14
	mov    rcx,r15
	mov    r8,r12
	mov    r9,r13
	call   
	mov    edi,0xd
	mov    rsi,r13
	mov    rdx,rbp
	mov    rcx,r14
	mov    r8,r15
	mov    r9,r12
	call   
	mov    edi,0xe
	mov    rsi,r12
	mov    rdx,r13
	mov    rcx,rbp
	mov    r8,r14
	mov    r9,r15
	call   
	mov    edi,0xf
	mov    rsi,r15
	mov    rdx,r12
	mov    rcx,r13
	mov    r8,rbp
	mov    r9,r14
	call   
	mov    edi,0x10
	mov    rsi,r14
	mov    rdx,r15
	mov    rcx,r12
	mov    r8,r13
	mov    r9,rbp
	call   
	mov    edi,0x11
	mov    rsi,rbp
	mov    rdx,r14
	mov    rcx,r15
	mov    r8,r12
	mov    r9,r13
	call   
	mov    edi,0x12
	mov    rsi,r13
	mov    rdx,rbp
	mov    rcx,r14
	mov    r8,r15
	mov    r9,r12
	call   
	mov    edi,0x13
	mov    rsi,r12
	mov    rdx,r13
	mov    rcx,rbp
	mov    r8,r14
	mov    r9,r15
	call   
	mov    edi,0x14
	mov    rsi,r15
	mov    rdx,r12
	mov    rcx,r13
	mov    r8,rbp
	mov    r9,r14
	call   
	mov    edi,0x15
	mov    rsi,r14
	mov    rdx,r15
	mov    rcx,r12
	mov    r8,r13
	mov    r9,rbp
	call   
	mov    edi,0x16
	mov    rsi,rbp
	mov    rdx,r14
	mov    rcx,r15
	mov    r8,r12
	mov    r9,r13
	call   
	mov    edi,0x17
	mov    rsi,r13
	mov    rdx,rbp
	mov    rcx,r14
	mov    r8,r15
	mov    r9,r12
	call   
	mov    edi,0x18
	mov    rsi,r12
	mov    rdx,r13
	mov    rcx,rbp
	mov    r8,r14
	mov    r9,r15
	call   
	mov    edi,0x19
	mov    rsi,r15
	mov    rdx,r12
	mov    rcx,r13
	mov    r8,rbp
	mov    r9,r14
	call   
	mov    edi,0x1a
	mov    rsi,r14
	mov    rdx,r15
	mov    rcx,r12
	mov    r8,r13
	mov    r9,rbp
	call   
	mov    edi,0x1b
	mov    rsi,rbp
	mov    rdx,r14
	mov    rcx,r15
	mov    r8,r12
	mov    r9,r13
	call   
	mov    edi,0x1c
	mov    rsi,r13
	mov    rdx,rbp
	mov    rcx,r14
	mov    r8,r15
	mov    r9,r12
	call   
	mov    edi,0x1d
	mov    rsi,r12
	mov    rdx,r13
	mov    rcx,rbp
	mov    r8,r14
	mov    r9,r15
	call   
	mov    edi,0x1e
	mov    rsi,r15
	mov    rdx,r12
	mov    rcx,r13
	mov    r8,rbp
	mov    r9,r14
	call   
	mov    edi,0x1f
	mov    rsi,r14
	mov    rdx,r15
	mov    rcx,r12
	mov    r8,r13
	mov    r9,rbp
	call   
	mov    edi,0x20
	mov    rsi,rbp
	mov    rdx,r14
	mov    rcx,r15
	mov    r8,r12
	mov    r9,r13
	call   
	mov    edi,0x21
	mov    rsi,r13
	mov    rdx,rbp
	mov    rcx,r14
	mov    r8,r15
	mov    r9,r12
	call   
	mov    edi,0x22
	mov    rsi,r12
	mov    rdx,r13
	mov    rcx,rbp
	mov    r8,r14
	mov    r9,r15
	call   
	mov    edi,0x23
	mov    rsi,r15
	mov    rdx,r12
	mov    rcx,r13
	mov    r8,rbp
	mov    r9,r14
	call   
	mov    edi,0x24
	mov    rsi,r14
	mov    rdx,r15
	mov    rcx,r12
	mov    r8,r13
	mov    r9,rbp
	call   
	mov    edi,0x25
	mov    rsi,rbp
	mov    rdx,r14
	mov    rcx,r15
	mov    r8,r12
	mov    r9,r13
	call   
	mov    edi,0x26
	mov    rsi,r13
	mov    rdx,rbp
	mov    rcx,r14
	mov    r8,r15
	mov    r9,r12
	call   
	mov    edi,0x27
	mov    rsi,r12
	mov    rdx,r13
	mov    rcx,rbp
	mov    r8,r14
	mov    r9,r15
	call   
	mov    edi,0x28
	mov    rsi,r15
	mov    rdx,r12
	mov    rcx,r13
	mov    r8,rbp
	mov    r9,r14
	call   
	mov    edi,0x29
	mov    rsi,r14
	mov    rdx,r15
	mov    rcx,r12
	mov    r8,r13
	mov    r9,rbp
	call   
	mov    edi,0x2a
	mov    rsi,rbp
	mov    rdx,r14
	mov    rcx,r15
	mov    r8,r12
	mov    r9,r13
	call   
	mov    edi,0x2b
	mov    rsi,r13
	mov    rdx,rbp
	mov    rcx,r14
	mov    r8,r15
	mov    r9,r12
	call   
	mov    edi,0x2c
	mov    rsi,r12
	mov    rdx,r13
	mov    rcx,rbp
	mov    r8,r14
	mov    r9,r15
	call   
	mov    edi,0x2d
	mov    rsi,r15
	mov    rdx,r12
	mov    rcx,r13
	mov    r8,rbp
	mov    r9,r14
	call   
	mov    edi,0x2e
	mov    rsi,r14
	mov    rdx,r15
	mov    rcx,r12
	mov    r8,r13
	mov    r9,rbp
	call   
	mov    edi,0x2f
	mov    rsi,rbp
	mov    rdx,r14
	mov    rcx,r15
	mov    r8,r12
	mov    r9,r13
	call   
	mov    edi,0x30
	mov    rsi,r13
	mov    rdx,rbp
	mov    rcx,r14
	mov    r8,r15
	mov    r9,r12
	call   
	mov    edi,0x31
	mov    rsi,r12
	mov    rdx,r13
	mov    rcx,rbp
	mov    r8,r14
	mov    r9,r15
	call   
	mov    edi,0x32
	mov    rsi,r15
	mov    rdx,r12
	mov    rcx,r13
	mov    r8,rbp
	mov    r9,r14
	call   
	mov    edi,0x33
	mov    rsi,r14
	mov    rdx,r15
	mov    rcx,r12
	mov    r8,r13
	mov    r9,rbp
	call   
	mov    edi,0x34
	mov    rsi,rbp
	mov    rdx,r14
	mov    rcx,r15
	mov    r8,r12
	mov    r9,r13
	call   
	mov    edi,0x35
	mov    rsi,r13
	mov    rdx,rbp
	mov    rcx,r14
	mov    r8,r15
	mov    r9,r12
	call   
	mov    edi,0x36
	mov    rsi,r12
	mov    rdx,r13
	mov    rcx,rbp
	mov    r8,r14
	mov    r9,r15
	call   
	mov    edi,0x37
	mov    rsi,r15
	mov    rdx,r12
	mov    rcx,r13
	mov    r8,rbp
	mov    r9,r14
	call   
	mov    edi,0x38
	mov    rsi,r14
	mov    rdx,r15
	mov    rcx,r12
	mov    r8,r13
	mov    r9,rbp
	call   
	mov    edi,0x39
	mov    rsi,rbp
	mov    rdx,r14
	mov    rcx,r15
	mov    r8,r12
	mov    r9,r13
	call   
	mov    edi,0x3a
	mov    rsi,r13
	mov    rdx,rbp
	mov    rcx,r14
	mov    r8,r15
	mov    r9,r12
	call   
	mov    edi,0x3b
	mov    rsi,r12
	mov    rdx,r13
	mov    rcx,rbp
	mov    r8,r14
	mov    r9,r15
	call   
	mov    edi,0x3c
	mov    rsi,r15
	mov    rdx,r12
	mov    rcx,r13
	mov    r8,rbp
	mov    r9,r14
	call   
	mov    edi,0x3d
	mov    rsi,r14
	mov    rdx,r15
	mov    rcx,r12
	mov    r8,r13
	mov    r9,rbp
	call   
	mov    edi,0x3e
	mov    rsi,rbp
	mov    rdx,r14
	mov    rcx,r15
	mov    r8,r12
	mov    r9,r13
	call   
	mov    edi,0x3f
	mov    rsi,r13
	mov    rdx,rbp
	mov    rcx,r14
	mov    r8,r15
	mov    r9,r12
	call   
	mov    edi,0x40
	mov    rsi,r12
	mov    rdx,r13
	mov    rcx,rbp
	mov    r8,r14
	mov    r9,r15
	call   
	mov    edi,0x41
	mov    rsi,r15
	mov    rdx,r12
	mov    rcx,r13
	mov    r8,rbp
	mov    r9,r14
	call   
	mov    edi,0x42
	mov    rsi,r14
	mov    rdx,r15
	mov    rcx,r12
	mov    r8,r13
	mov    r9,rbp
	call   
	mov    edi,0x43
	mov    rsi,rbp
	mov    rdx,r14
	mov    rcx,r15
	mov    r8,r12
	mov    r9,r13
	call   
	mov    edi,0x44
	mov    rsi,r13
	mov    rdx,rbp
	mov    rcx,r14
	mov    r8,r15
	mov    r9,r12
	call   
	mov    edi,0x45
	mov    rsi,r12
	mov    rdx,r13
	mov    rcx,rbp
	mov    r8,r14
	mov    r9,r15
	call   
	mov    edi,0x46
	mov    rsi,r15
	mov    rdx,r12
	mov    rcx,r13
	mov    r8,rbp
	mov    r9,r14
	call   
	mov    edi,0x47
	mov    rsi,r14
	mov    rdx,r15
	mov    rcx,r12
	mov    r8,r13
	mov    r9,rbp
	call   
	mov    edi,0x48
	mov    rsi,rbp
	mov    rdx,r14
	mov    rcx,r15
	mov    r8,r12
	mov    r9,r13
	call   
	mov    edi,0x49
	mov    rsi,r13
	mov    rdx,rbp
	mov    rcx,r14
	mov    r8,r15
	mov    r9,r12
	call   
	mov    edi,0x4a
	mov    rsi,r12
	mov    rdx,r13
	mov    rcx,rbp
	mov    r8,r14
	mov    r9,r15
	call   
	mov    edi,0x4b
	mov    rsi,r15
	mov    rdx,r12
	mov    rcx,r13
	mov    r8,rbp
	mov    r9,r14
	call   
	mov    edi,0x4c
	mov    rsi,r14
	mov    rdx,r15
	mov    rcx,r12
	mov    r8,r13
	mov    r9,rbp
	call   
	mov    edi,0x4d
	mov    rsi,rbp
	mov    rdx,r14
	mov    rcx,r15
	mov    r8,r12
	mov    r9,r13
	call   
	mov    edi,0x4e
	mov    rsi,r13
	mov    rdx,rbp
	mov    rcx,r14
	mov    r8,r15
	mov    r9,r12
	call   
	mov    edi,0x4f
	mov    rsi,r12
	mov    rdx,r13
	mov    rcx,rbp
	mov    r8,r14
	mov    r9,r15
	call   
	movdqu xmm0,XMMWORD PTR [rbx]
	paddq  xmm0,XMMWORD PTR [rsp+0x10]
	movdqu xmm1,XMMWORD PTR [rbx+0x10]
	paddq  xmm1,XMMWORD PTR [rsp]
	movdqu XMMWORD PTR [rbx],xmm0
	movdqu XMMWORD PTR [rbx+0x10],xmm1
	add    QWORD PTR [rbx+0x20],r14
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
