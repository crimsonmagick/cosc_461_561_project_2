
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x58
	mov    r14,QWORD PTR [rcx+0x20]
	mov    r15,rcx
	movaps XMMWORD PTR [rsp+0x40],xmm6
	movdqu xmm6,XMMWORD PTR [rcx+0x10]
	mov    QWORD PTR [rsp+0x28],r14
	movaps XMMWORD PTR [rsp+0x30],xmm7
	movdqu xmm7,XMMWORD PTR [rcx]
	xor    ecx,ecx
	movq   r9,xmm6
	movdqa xmm0,xmm7
	movq   rdx,xmm7
	psrldq xmm0,0x8
	movq   rbp,xmm0
	movdqa xmm0,xmm6
	psrldq xmm0,0x8
	mov    r8,rbp
	movq   rdi,xmm0
	mov    QWORD PTR [rsp+0x20],rdi
	call   
	mov    r9,rbp
	mov    QWORD PTR [rsp+0x28],rdi
	movq   r8,xmm7
	movq   QWORD PTR [rsp+0x20],xmm6
	mov    rdx,r14
	mov    ecx,0x1
	call   
	movq   QWORD PTR [rsp+0x28],xmm6
	movq   r9,xmm7
	mov    r8,r14
	mov    QWORD PTR [rsp+0x20],rbp
	mov    rdx,rdi
	mov    ecx,0x2
	call   
	mov    r9,r14
	mov    QWORD PTR [rsp+0x28],rbp
	mov    r8,rdi
	movq   QWORD PTR [rsp+0x20],xmm7
	movq   rdx,xmm6
	mov    ecx,0x3
	call   
	movq   QWORD PTR [rsp+0x28],xmm7
	mov    r9,rdi
	movq   r8,xmm6
	mov    QWORD PTR [rsp+0x20],r14
	mov    rdx,rbp
	mov    ecx,0x4
	call   
	movq   r9,xmm6
	mov    QWORD PTR [rsp+0x28],r14
	mov    r8,rbp
	mov    QWORD PTR [rsp+0x20],rdi
	movq   rdx,xmm7
	mov    ecx,0x5
	call   
	mov    r9,rbp
	mov    QWORD PTR [rsp+0x28],rdi
	movq   r8,xmm7
	movq   QWORD PTR [rsp+0x20],xmm6
	mov    rdx,r14
	mov    ecx,0x6
	call   
	movq   QWORD PTR [rsp+0x28],xmm6
	movq   r9,xmm7
	mov    r8,r14
	mov    QWORD PTR [rsp+0x20],rbp
	mov    rdx,rdi
	mov    ecx,0x7
	call   
	mov    r9,r14
	mov    QWORD PTR [rsp+0x28],rbp
	mov    r8,rdi
	movq   QWORD PTR [rsp+0x20],xmm7
	movq   rdx,xmm6
	mov    ecx,0x8
	call   
	movq   QWORD PTR [rsp+0x28],xmm7
	mov    r9,rdi
	mov    QWORD PTR [rsp+0x20],r14
	movq   r8,xmm6
	mov    rdx,rbp
	mov    ecx,0x9
	call   
	movq   r9,xmm6
	mov    QWORD PTR [rsp+0x28],r14
	mov    r8,rbp
	mov    QWORD PTR [rsp+0x20],rdi
	movq   rdx,xmm7
	mov    ecx,0xa
	call   
	mov    r9,rbp
	mov    QWORD PTR [rsp+0x28],rdi
	movq   r8,xmm7
	movq   QWORD PTR [rsp+0x20],xmm6
	mov    rdx,r14
	mov    ecx,0xb
	call   
	movq   QWORD PTR [rsp+0x28],xmm6
	movq   r9,xmm7
	mov    r8,r14
	mov    QWORD PTR [rsp+0x20],rbp
	mov    rdx,rdi
	mov    ecx,0xc
	call   
	mov    r9,r14
	mov    QWORD PTR [rsp+0x28],rbp
	mov    r8,rdi
	movq   QWORD PTR [rsp+0x20],xmm7
	movq   rdx,xmm6
	mov    ecx,0xd
	call   
	movq   QWORD PTR [rsp+0x28],xmm7
	mov    r9,rdi
	movq   r8,xmm6
	mov    QWORD PTR [rsp+0x20],r14
	mov    rdx,rbp
	mov    ecx,0xe
	call   
	movq   r9,xmm6
	mov    QWORD PTR [rsp+0x28],r14
	mov    r8,rbp
	mov    QWORD PTR [rsp+0x20],rdi
	movq   rdx,xmm7
	mov    ecx,0xf
	call   
	mov    r9,rbp
	mov    QWORD PTR [rsp+0x28],rdi
	movq   r8,xmm7
	movq   QWORD PTR [rsp+0x20],xmm6
	mov    rdx,r14
	mov    ecx,0x10
	call   
	movq   QWORD PTR [rsp+0x28],xmm6
	movq   r9,xmm7
	mov    r8,r14
	mov    QWORD PTR [rsp+0x20],rbp
	mov    rdx,rdi
	mov    ecx,0x11
	call   
	mov    r9,r14
	mov    QWORD PTR [rsp+0x28],rbp
	mov    r8,rdi
	movq   QWORD PTR [rsp+0x20],xmm7
	movq   rdx,xmm6
	mov    ecx,0x12
	call   
	movq   QWORD PTR [rsp+0x28],xmm7
	mov    r9,rdi
	movq   r8,xmm6
	mov    QWORD PTR [rsp+0x20],r14
	mov    rdx,rbp
	mov    ecx,0x13
	call   
	movq   r9,xmm6
	mov    QWORD PTR [rsp+0x28],r14
	mov    r8,rbp
	mov    QWORD PTR [rsp+0x20],rdi
	movq   rdx,xmm7
	mov    ecx,0x14
	call   
	mov    QWORD PTR [rsp+0x28],rdi
	mov    r9,rbp
	movq   QWORD PTR [rsp+0x20],xmm6
	movq   r8,xmm7
	mov    rdx,r14
	mov    ecx,0x15
	call   
	movq   QWORD PTR [rsp+0x28],xmm6
	movq   r9,xmm7
	mov    r8,r14
	mov    QWORD PTR [rsp+0x20],rbp
	mov    rdx,rdi
	mov    ecx,0x16
	call   
	mov    r9,r14
	mov    QWORD PTR [rsp+0x28],rbp
	mov    r8,rdi
	movq   QWORD PTR [rsp+0x20],xmm7
	movq   rdx,xmm6
	mov    ecx,0x17
	call   
	movq   QWORD PTR [rsp+0x28],xmm7
	mov    r9,rdi
	movq   r8,xmm6
	mov    QWORD PTR [rsp+0x20],r14
	mov    rdx,rbp
	mov    ecx,0x18
	call   
	movq   r9,xmm6
	mov    QWORD PTR [rsp+0x28],r14
	mov    r8,rbp
	mov    QWORD PTR [rsp+0x20],rdi
	movq   rdx,xmm7
	mov    ecx,0x19
	call   
	mov    r9,rbp
	mov    QWORD PTR [rsp+0x28],rdi
	movq   r8,xmm7
	movq   QWORD PTR [rsp+0x20],xmm6
	mov    rdx,r14
	mov    ecx,0x1a
	call   
	movq   QWORD PTR [rsp+0x28],xmm6
	movq   r9,xmm7
	mov    r8,r14
	mov    QWORD PTR [rsp+0x20],rbp
	mov    rdx,rdi
	mov    ecx,0x1b
	call   
	mov    r9,r14
	mov    QWORD PTR [rsp+0x28],rbp
	mov    r8,rdi
	movq   QWORD PTR [rsp+0x20],xmm7
	movq   rdx,xmm6
	mov    ecx,0x1c
	call   
	movq   QWORD PTR [rsp+0x28],xmm7
	mov    r9,rdi
	movq   r8,xmm6
	mov    QWORD PTR [rsp+0x20],r14
	mov    rdx,rbp
	mov    ecx,0x1d
	call   
	movq   r9,xmm6
	mov    QWORD PTR [rsp+0x28],r14
	mov    r8,rbp
	mov    QWORD PTR [rsp+0x20],rdi
	movq   rdx,xmm7
	mov    ecx,0x1e
	call   
	mov    r9,rbp
	mov    QWORD PTR [rsp+0x28],rdi
	movq   r8,xmm7
	movq   QWORD PTR [rsp+0x20],xmm6
	mov    rdx,r14
	mov    ecx,0x1f
	call   
	movq   QWORD PTR [rsp+0x28],xmm6
	movq   r9,xmm7
	mov    r8,r14
	mov    QWORD PTR [rsp+0x20],rbp
	mov    rdx,rdi
	mov    ecx,0x20
	call   
	mov    QWORD PTR [rsp+0x28],rbp
	mov    r9,r14
	mov    r8,rdi
	movq   QWORD PTR [rsp+0x20],xmm7
	movq   rdx,xmm6
	mov    ecx,0x21
	call   
	movq   QWORD PTR [rsp+0x28],xmm7
	mov    r9,rdi
	movq   r8,xmm6
	mov    QWORD PTR [rsp+0x20],r14
	mov    rdx,rbp
	mov    ecx,0x22
	call   
	movq   r9,xmm6
	mov    QWORD PTR [rsp+0x28],r14
	mov    r8,rbp
	mov    QWORD PTR [rsp+0x20],rdi
	movq   rdx,xmm7
	mov    ecx,0x23
	call   
	mov    r9,rbp
	mov    QWORD PTR [rsp+0x28],rdi
	movq   r8,xmm7
	movq   QWORD PTR [rsp+0x20],xmm6
	mov    rdx,r14
	mov    ecx,0x24
	call   
	movq   QWORD PTR [rsp+0x28],xmm6
	movq   r9,xmm7
	mov    r8,r14
	mov    QWORD PTR [rsp+0x20],rbp
	mov    rdx,rdi
	mov    ecx,0x25
	call   
	mov    r9,r14
	mov    QWORD PTR [rsp+0x28],rbp
	mov    r8,rdi
	movq   QWORD PTR [rsp+0x20],xmm7
	movq   rdx,xmm6
	mov    ecx,0x26
	call   
	movq   QWORD PTR [rsp+0x28],xmm7
	mov    r9,rdi
	movq   r8,xmm6
	mov    QWORD PTR [rsp+0x20],r14
	mov    rdx,rbp
	mov    ecx,0x27
	call   
	movq   r9,xmm6
	mov    QWORD PTR [rsp+0x28],r14
	mov    r8,rbp
	mov    QWORD PTR [rsp+0x20],rdi
	movq   rdx,xmm7
	mov    ecx,0x28
	call   
	mov    r9,rbp
	mov    QWORD PTR [rsp+0x28],rdi
	movq   r8,xmm7
	movq   QWORD PTR [rsp+0x20],xmm6
	mov    rdx,r14
	mov    ecx,0x29
	call   
	movq   QWORD PTR [rsp+0x28],xmm6
	movq   r9,xmm7
	mov    r8,r14
	mov    QWORD PTR [rsp+0x20],rbp
	mov    rdx,rdi
	mov    ecx,0x2a
	call   
	mov    r9,r14
	mov    QWORD PTR [rsp+0x28],rbp
	mov    r8,rdi
	movq   QWORD PTR [rsp+0x20],xmm7
	movq   rdx,xmm6
	mov    ecx,0x2b
	call   
	movq   QWORD PTR [rsp+0x28],xmm7
	mov    r9,rdi
	mov    QWORD PTR [rsp+0x20],r14
	movq   r8,xmm6
	mov    rdx,rbp
	mov    ecx,0x2c
	call   
	movq   r9,xmm6
	mov    QWORD PTR [rsp+0x28],r14
	mov    r8,rbp
	mov    QWORD PTR [rsp+0x20],rdi
	movq   rdx,xmm7
	mov    ecx,0x2d
	call   
	mov    r9,rbp
	mov    QWORD PTR [rsp+0x28],rdi
	movq   r8,xmm7
	movq   QWORD PTR [rsp+0x20],xmm6
	mov    rdx,r14
	mov    ecx,0x2e
	call   
	movq   QWORD PTR [rsp+0x28],xmm6
	movq   r9,xmm7
	mov    r8,r14
	mov    QWORD PTR [rsp+0x20],rbp
	mov    rdx,rdi
	mov    ecx,0x2f
	call   
	mov    r9,r14
	mov    QWORD PTR [rsp+0x28],rbp
	mov    r8,rdi
	movq   QWORD PTR [rsp+0x20],xmm7
	movq   rdx,xmm6
	mov    ecx,0x30
	call   
	movq   QWORD PTR [rsp+0x28],xmm7
	mov    r9,rdi
	movq   r8,xmm6
	mov    QWORD PTR [rsp+0x20],r14
	mov    rdx,rbp
	mov    ecx,0x31
	call   
	movq   r9,xmm6
	mov    QWORD PTR [rsp+0x28],r14
	mov    r8,rbp
	mov    QWORD PTR [rsp+0x20],rdi
	movq   rdx,xmm7
	mov    ecx,0x32
	call   
	mov    r9,rbp
	mov    QWORD PTR [rsp+0x28],rdi
	movq   r8,xmm7
	movq   QWORD PTR [rsp+0x20],xmm6
	mov    rdx,r14
	mov    ecx,0x33
	call   
	movq   QWORD PTR [rsp+0x28],xmm6
	movq   r9,xmm7
	mov    r8,r14
	mov    QWORD PTR [rsp+0x20],rbp
	mov    rdx,rdi
	mov    ecx,0x34
	call   
	mov    r9,r14
	mov    QWORD PTR [rsp+0x28],rbp
	mov    r8,rdi
	movq   QWORD PTR [rsp+0x20],xmm7
	movq   rdx,xmm6
	mov    ecx,0x35
	call   
	movq   QWORD PTR [rsp+0x28],xmm7
	mov    r9,rdi
	movq   r8,xmm6
	mov    QWORD PTR [rsp+0x20],r14
	mov    rdx,rbp
	mov    ecx,0x36
	call   
	movq   r9,xmm6
	mov    QWORD PTR [rsp+0x28],r14
	mov    r8,rbp
	mov    QWORD PTR [rsp+0x20],rdi
	movq   rdx,xmm7
	mov    ecx,0x37
	call   
	mov    QWORD PTR [rsp+0x28],rdi
	mov    r9,rbp
	movq   QWORD PTR [rsp+0x20],xmm6
	movq   r8,xmm7
	mov    rdx,r14
	mov    ecx,0x38
	call   
	movq   QWORD PTR [rsp+0x28],xmm6
	movq   r9,xmm7
	mov    r8,r14
	mov    QWORD PTR [rsp+0x20],rbp
	mov    rdx,rdi
	mov    ecx,0x39
	call   
	mov    r9,r14
	mov    QWORD PTR [rsp+0x28],rbp
	mov    r8,rdi
	movq   QWORD PTR [rsp+0x20],xmm7
	movq   rdx,xmm6
	mov    ecx,0x3a
	call   
	movq   QWORD PTR [rsp+0x28],xmm7
	mov    r9,rdi
	movq   r8,xmm6
	mov    QWORD PTR [rsp+0x20],r14
	mov    rdx,rbp
	mov    ecx,0x3b
	call   
	movq   r9,xmm6
	mov    QWORD PTR [rsp+0x28],r14
	mov    r8,rbp
	mov    QWORD PTR [rsp+0x20],rdi
	movq   rdx,xmm7
	mov    ecx,0x3c
	call   
	mov    r9,rbp
	mov    QWORD PTR [rsp+0x28],rdi
	movq   r8,xmm7
	movq   QWORD PTR [rsp+0x20],xmm6
	mov    rdx,r14
	mov    ecx,0x3d
	call   
	movq   QWORD PTR [rsp+0x28],xmm6
	movq   r9,xmm7
	mov    r8,r14
	mov    QWORD PTR [rsp+0x20],rbp
	mov    rdx,rdi
	mov    ecx,0x3e
	call   
	mov    r9,r14
	mov    QWORD PTR [rsp+0x28],rbp
	mov    r8,rdi
	movq   QWORD PTR [rsp+0x20],xmm7
	movq   rdx,xmm6
	mov    ecx,0x3f
	call   
	movq   QWORD PTR [rsp+0x28],xmm7
	mov    r9,rdi
	movq   r8,xmm6
	mov    QWORD PTR [rsp+0x20],r14
	mov    rdx,rbp
	mov    ecx,0x40
	call   
	movq   r9,xmm6
	mov    QWORD PTR [rsp+0x28],r14
	mov    r8,rbp
	mov    QWORD PTR [rsp+0x20],rdi
	movq   rdx,xmm7
	mov    ecx,0x41
	call   
	mov    r9,rbp
	mov    QWORD PTR [rsp+0x28],rdi
	movq   r8,xmm7
	movq   QWORD PTR [rsp+0x20],xmm6
	mov    rdx,r14
	mov    ecx,0x42
	call   
	movq   QWORD PTR [rsp+0x28],xmm6
	movq   r9,xmm7
	mov    QWORD PTR [rsp+0x20],rbp
	mov    r8,r14
	mov    rdx,rdi
	mov    ecx,0x43
	call   
	mov    r9,r14
	mov    QWORD PTR [rsp+0x28],rbp
	mov    r8,rdi
	movq   QWORD PTR [rsp+0x20],xmm7
	movq   rdx,xmm6
	mov    ecx,0x44
	call   
	movq   QWORD PTR [rsp+0x28],xmm7
	mov    r9,rdi
	movq   r8,xmm6
	mov    QWORD PTR [rsp+0x20],r14
	mov    rdx,rbp
	mov    ecx,0x45
	call   
	movq   r9,xmm6
	mov    QWORD PTR [rsp+0x28],r14
	mov    r8,rbp
	mov    QWORD PTR [rsp+0x20],rdi
	movq   rdx,xmm7
	mov    ecx,0x46
	call   
	mov    r9,rbp
	mov    QWORD PTR [rsp+0x28],rdi
	movq   r8,xmm7
	movq   QWORD PTR [rsp+0x20],xmm6
	mov    rdx,r14
	mov    ecx,0x47
	call   
	movq   QWORD PTR [rsp+0x28],xmm6
	movq   r9,xmm7
	mov    r8,r14
	mov    QWORD PTR [rsp+0x20],rbp
	mov    rdx,rdi
	mov    ecx,0x48
	call   
	mov    r9,r14
	mov    QWORD PTR [rsp+0x28],rbp
	mov    r8,rdi
	movq   QWORD PTR [rsp+0x20],xmm7
	movq   rdx,xmm6
	mov    ecx,0x49
	call   
	movq   QWORD PTR [rsp+0x28],xmm7
	mov    r9,rdi
	movq   r8,xmm6
	mov    QWORD PTR [rsp+0x20],r14
	mov    rdx,rbp
	mov    ecx,0x4a
	call   
	movq   r9,xmm6
	mov    QWORD PTR [rsp+0x28],r14
	mov    r8,rbp
	mov    QWORD PTR [rsp+0x20],rdi
	movq   rdx,xmm7
	mov    ecx,0x4b
	call   
	mov    r9,rbp
	mov    QWORD PTR [rsp+0x28],rdi
	movq   r8,xmm7
	movq   QWORD PTR [rsp+0x20],xmm6
	mov    rdx,r14
	mov    ecx,0x4c
	call   
	movq   QWORD PTR [rsp+0x28],xmm6
	movq   r9,xmm7
	mov    r8,r14
	mov    QWORD PTR [rsp+0x20],rbp
	mov    rdx,rdi
	mov    ecx,0x4d
	call   
	mov    r9,r14
	mov    QWORD PTR [rsp+0x28],rbp
	mov    r8,rdi
	movq   QWORD PTR [rsp+0x20],xmm7
	movq   rdx,xmm6
	mov    ecx,0x4e
	call   
	movq   QWORD PTR [rsp+0x28],xmm7
	mov    QWORD PTR [rsp+0x20],r14
	mov    r9,rdi
	movq   r8,xmm6
	mov    rdx,rbp
	mov    ecx,0x4f
	call   
	movdqu xmm0,XMMWORD PTR [r15]
	add    QWORD PTR [r15+0x20],r14
	movdqu xmm1,XMMWORD PTR [r15+0x10]
	paddq  xmm0,xmm7
	movaps xmm7,XMMWORD PTR [rsp+0x30]
	paddq  xmm1,xmm6
	movaps xmm6,XMMWORD PTR [rsp+0x40]
	movdqu XMMWORD PTR [r15],xmm0
	movdqu XMMWORD PTR [r15+0x10],xmm1
	add    rsp,0x58
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
