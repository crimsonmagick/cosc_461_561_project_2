
<.text>:
	push   r15
	mov    r15d,edx
	push   r14
	mov    r14,rsi
	push   r13
	push   r12
	mov    r12,rdi
	push   rbp
	push   rbx
	sub    rsp,0x8
	mov    rdx,QWORD PTR [rdi]
	movdqa xmm0,XMMWORD PTR [rip+0x0]        # 
	mov    edi,0x4
	movd   xmm3,edi
	mov    rax,rdx
	lea    rcx,[rdx+0x800]
	pshufd xmm3,xmm3,0x0
	nop    WORD PTR [rax+rax*1+0x0]
	movdqa xmm1,xmm0
	movdqa xmm2,xmm0
	add    rax,0x20
	psrad  xmm1,0x1f
	punpckldq xmm2,xmm1
	movups XMMWORD PTR [rax-0x20],xmm2
	movdqa xmm2,xmm0
	paddd  xmm0,xmm3
	punpckhdq xmm2,xmm1
	movups XMMWORD PTR [rax-0x10],xmm2
	cmp    rcx,rax
	jne    
	pxor   xmm0,xmm0
	xor    ebp,ebp
	xor    ebx,ebx
	xor    r13d,r13d
	movups XMMWORD PTR [r12+0x8],xmm0
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdx,QWORD PTR [r12]
	lea    rdi,[rdx+rbp*1]
	mov    esi,ebx
	add    ebx,0x1
	mov    rax,QWORD PTR [rdi]
	add    rax,QWORD PTR [r14+rsi*8]
	add    r13,rax
	lea    rsi,[rdx+r13*8]
	call   
	xor    eax,eax
	cmp    ebx,r15d
	cmovge ebx,eax
	add    rbp,0x8
	cmp    rbp,0x800
	jne    
	add    rsp,0x8
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
