
<.text$mn>:
	movsd  QWORD PTR [rsp+0x10],xmm1
	push   rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x78
	mov    eax,DWORD PTR [rsp+0x2c]
	lea    rcx,[rsp+0x20]
	mov    rdi,QWORD PTR [rsp+0xc8]
	movq   rbx,xmm0
	mov    r13d,DWORD PTR [rsp+0xc8]
	mov    rsi,rbx
	movaps XMMWORD PTR [rsp+0x60],xmm6
	movaps xmm6,xmm0
	movaps XMMWORD PTR [rsp+0x50],xmm7
	movaps xmm7,xmm1
	shr    rsi,0x20
	mov    DWORD PTR [rsp+0x24],esi
	mov    DWORD PTR [rsp+0x20],ebx
	mov    DWORD PTR [rsp+0x28],r13d
	mov    DWORD PTR [rsp+0x2c],eax
	mov    QWORD PTR [rsp+0x30],rdi
	call   
	mov    eax,DWORD PTR [rsp+0x44]
	lea    rcx,[rsp+0x20]
	mov    r14,QWORD PTR [rsp+0xc8]
	mov    ebp,DWORD PTR [rsp+0xcc]
	mov    r15d,DWORD PTR [rsp+0xc8]
	movd   r12d,xmm7
	mov    DWORD PTR [rsp+0x24],ebp
	mov    DWORD PTR [rsp+0x28],r15d
	mov    DWORD PTR [rsp+0x20],r12d
	mov    DWORD PTR [rsp+0x2c],eax
	mov    QWORD PTR [rsp+0x30],r14
	call   
	cmp    ebx,0x7fff
	jne    
	or     esi,r13d
	jne    
	cmp    r12d,0x7fff
	jne    
	or     ebp,r15d
	jne    
	cmp    rdi,r14
	je     
	test   rdi,rdi
	jne    
	movaps xmm7,xmm6
	movaps xmm0,xmm7
	jmp    
	maxsd  xmm6,xmm7
	movaps xmm0,xmm6
	movaps xmm6,XMMWORD PTR [rsp+0x60]
	movaps xmm7,XMMWORD PTR [rsp+0x50]
	add    rsp,0x78
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
