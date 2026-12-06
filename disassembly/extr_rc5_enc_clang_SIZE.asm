
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    r13,rsi
	mov    rbx,rdi
	mov    r14,QWORD PTR [rsi]
	movdqu xmm0,XMMWORD PTR [rdi]
	movdqu xmm1,XMMWORD PTR [r14]
	paddq  xmm1,xmm0
	pshufd xmm0,xmm1,0xee
	movq   r15,xmm0
	movdqa XMMWORD PTR [rsp+0x10],xmm1
	movq   r12,xmm1
	mov    rdi,r12
	mov    rsi,r15
	mov    rdx,r14
	mov    ecx,0x2
	call   
	mov    rdi,r12
	mov    rsi,r15
	mov    rdx,r14
	mov    ecx,0x4
	call   
	mov    rdi,r12
	mov    rsi,r15
	mov    rdx,r14
	mov    ecx,0x6
	call   
	mov    rdi,r12
	mov    rsi,r15
	mov    rdx,r14
	mov    ecx,0x8
	call   
	mov    rdi,r12
	mov    rsi,r15
	mov    rdx,r14
	mov    ecx,0xa
	call   
	mov    rdi,r12
	mov    rsi,r15
	mov    rdx,r14
	mov    ecx,0xc
	call   
	mov    rdi,r12
	mov    rsi,r15
	mov    rdx,r14
	mov    ecx,0xe
	call   
	mov    rdi,r12
	mov    rsi,r15
	mov    rdx,r14
	mov    ecx,0x10
	call   
	mov    eax,DWORD PTR [r13+0x8]
	cmp    eax,0xc
	je     
	cmp    eax,0x10
	jne    
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rdi,r12
	mov    rsi,r15
	mov    rdx,r14
	mov    ecx,0x12
	call   
	mov    rdi,r12
	mov    rsi,r15
	mov    rdx,r14
	mov    ecx,0x14
	call   
	mov    rdi,r12
	mov    rsi,r15
	mov    rdx,r14
	mov    ecx,0x16
	call   
	mov    rdi,r12
	mov    rsi,r15
	mov    rdx,r14
	mov    ecx,0x18
	call   
	mov    ebp,0x20
	mov    r13d,0x1e
	mov    ebx,0x1c
	mov    ecx,0x1a
	jmp    
	mov    QWORD PTR [rsp+0x8],rbx
	mov    ebp,0x18
	mov    r13d,0x16
	mov    ebx,0x14
	mov    ecx,0x12
	mov    rdi,r12
	mov    rsi,r15
	mov    rdx,r14
	call   
	mov    rdi,r12
	mov    rsi,r15
	mov    rdx,r14
	mov    ecx,ebx
	call   
	mov    rdi,r12
	mov    rsi,r15
	mov    rdx,r14
	mov    ecx,r13d
	call   
	mov    rdi,r12
	mov    rsi,r15
	mov    rdx,r14
	mov    ecx,ebp
	call   
	mov    rbx,QWORD PTR [rsp+0x8]
	movaps xmm0,XMMWORD PTR [rsp+0x10]
	movups XMMWORD PTR [rbx],xmm0
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
