
<.text>:
	push   r14
	mov    ecx,0x2
	mov    r14,rsi
	push   r13
	mov    r13,rdi
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x10
	mov    rbx,QWORD PTR [rsi]
	movdqu xmm0,XMMWORD PTR [rdi]
	movdqu xmm1,XMMWORD PTR [rbx]
	mov    rdx,rbx
	paddq  xmm0,xmm1
	movhlps xmm2,xmm0
	movq   rbp,xmm0
	movaps XMMWORD PTR [rsp],xmm0
	movq   r12,xmm2
	mov    rdi,rbp
	mov    rsi,r12
	call   
	mov    ecx,0x4
	mov    rdx,rbx
	mov    rsi,r12
	mov    rdi,rbp
	call   
	mov    ecx,0x6
	mov    rdx,rbx
	mov    rsi,r12
	mov    rdi,rbp
	call   
	mov    ecx,0x8
	mov    rdx,rbx
	mov    rsi,r12
	mov    rdi,rbp
	call   
	mov    ecx,0xa
	mov    rdx,rbx
	mov    rsi,r12
	mov    rdi,rbp
	call   
	mov    ecx,0xc
	mov    rdx,rbx
	mov    rsi,r12
	mov    rdi,rbp
	call   
	mov    ecx,0xe
	mov    rdx,rbx
	mov    rsi,r12
	mov    rdi,rbp
	call   
	mov    ecx,0x10
	mov    rdx,rbx
	mov    rsi,r12
	mov    rdi,rbp
	call   
	mov    eax,DWORD PTR [r14+0x8]
	movdqa xmm0,XMMWORD PTR [rsp]
	cmp    eax,0xc
	je     
	cmp    eax,0x10
	je     
	movups XMMWORD PTR [r13+0x0],xmm0
	add    rsp,0x10
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
	nop
	mov    ecx,0x12
	mov    rdx,rbx
	mov    rsi,r12
	mov    rdi,rbp
	call   
	mov    ecx,0x14
	mov    rdx,rbx
	mov    rsi,r12
	mov    rdi,rbp
	call   
	mov    ecx,0x16
	mov    rdx,rbx
	mov    rsi,r12
	mov    rdi,rbp
	call   
	mov    ecx,0x18
	mov    rdx,rbx
	mov    rsi,r12
	mov    rdi,rbp
	call   
	movdqa xmm0,XMMWORD PTR [rsp]
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    ecx,0x12
	mov    rdx,rbx
	mov    rsi,r12
	mov    rdi,rbp
	movaps XMMWORD PTR [rsp],xmm0
	call   
	mov    ecx,0x14
	mov    rdx,rbx
	mov    rsi,r12
	mov    rdi,rbp
	call   
	mov    ecx,0x16
	mov    rdx,rbx
	mov    rsi,r12
	mov    rdi,rbp
	call   
	mov    ecx,0x18
	mov    rdx,rbx
	mov    rsi,r12
	mov    rdi,rbp
	call   
	mov    ecx,0x1a
	mov    rdx,rbx
	mov    rsi,r12
	mov    rdi,rbp
	call   
	mov    ecx,0x1c
	mov    rdx,rbx
	mov    rsi,r12
	mov    rdi,rbp
	call   
	mov    ecx,0x1e
	mov    rdx,rbx
	mov    rsi,r12
	mov    rdi,rbp
	call   
	mov    ecx,0x20
	jmp    
