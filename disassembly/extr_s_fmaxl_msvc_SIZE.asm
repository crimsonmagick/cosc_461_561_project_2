
<.text$mn>:
	movsd  QWORD PTR [rsp+0x10],xmm1
	push   rbp
	push   rbx
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	mov    rbp,rsp
	sub    rsp,0x78
	mov    eax,DWORD PTR [rbp+0x50]
	lea    rcx,[rbp-0x58]
	mov    rdi,QWORD PTR [rbp+0x50]
	movq   rbx,xmm0
	movaps XMMWORD PTR [rsp+0x60],xmm6
	mov    rsi,rbx
	mov    DWORD PTR [rbp-0x50],eax
	movaps xmm6,xmm0
	mov    eax,DWORD PTR [rbp-0x4c]
	movaps XMMWORD PTR [rsp+0x50],xmm7
	movaps xmm7,xmm1
	shr    rsi,0x20
	mov    DWORD PTR [rbp-0x54],esi
	mov    DWORD PTR [rbp-0x58],ebx
	mov    DWORD PTR [rbp-0x4c],eax
	mov    QWORD PTR [rbp-0x48],rdi
	call   
	mov    eax,DWORD PTR [rbp-0x34]
	lea    rcx,[rbp-0x58]
	mov    r15,QWORD PTR [rbp+0x50]
	mov    r14d,DWORD PTR [rbp+0x54]
	mov    r12d,DWORD PTR [rbp+0x50]
	movd   r13d,xmm7
	mov    DWORD PTR [rbp-0x54],r14d
	mov    DWORD PTR [rbp-0x50],r12d
	mov    DWORD PTR [rbp-0x58],r13d
	mov    DWORD PTR [rbp-0x4c],eax
	mov    QWORD PTR [rbp-0x48],r15
	call   
	mov    eax,0x7fff
	cmp    ebx,eax
	jne    
	or     esi,DWORD PTR [rbp+0x50]
	je     
	movaps xmm0,xmm7
	jmp    
	cmp    r13d,eax
	jne    
	or     r14d,r12d
	jne    
	cmp    rdi,r15
	je     
	test   rdi,rdi
	jne    
	movaps xmm7,xmm6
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
	pop    rbx
	pop    rbp
	ret
	...
