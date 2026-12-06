
<.text>:
	push   r13
	mov    r13,rdx
	push   r12
	mov    r12,r8
	push   rbp
	mov    rbp,rsi
	mov    rsi,r13
	push   rbx
	mov    rbx,rcx
	mov    rdi,rbp
	mov    rcx,r8
	mov    rdx,rbx
	sub    rsp,0x8
	call   
	mov    rsi,r13
	mov    rcx,r12
	mov    rdx,rbx
	mov    rdi,rbp
	call   
	mov    esi,DWORD PTR [r13+0x0]
	test   esi,esi
	jle    
	shl    rsi,0x4
	mov    rdx,rbp
	xor    ecx,ecx
	add    rsi,rbp
	nop    DWORD PTR [rax+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	movdqu xmm0,XMMWORD PTR [rdx]
	movdqa xmm1,xmm0
	psrldq xmm1,0x8
	paddq  xmm0,xmm1
	movq   rax,xmm0
	cmp    rcx,rax
	cmovl  rcx,rax
	add    rdx,0x10
	cmp    rdx,rsi
	jne    
	mov    esi,DWORD PTR [r12]
	test   esi,esi
	jle    
	shl    rsi,0x4
	mov    rdx,rbx
	add    rsi,rbx
	nop    DWORD PTR [rax+rax*1+0x0]
	movdqu xmm1,XMMWORD PTR [rdx]
	movdqa xmm0,xmm1
	psrldq xmm0,0x8
	paddq  xmm0,xmm1
	movq   rax,xmm0
	cmp    rcx,rax
	jge    
	movq   rax,xmm1
	mov    rdi,rcx
	sub    rdi,rax
	mov    QWORD PTR [rdx+0x8],rdi
	add    rdx,0x10
	cmp    rsi,rdx
	jne    
	add    rsp,0x8
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	xchg   ax,ax
	xor    ecx,ecx
	jmp    
