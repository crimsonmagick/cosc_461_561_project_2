
<.text>:
	push   r12
	mov    r12,rsi
	push   rbp
	mov    rbp,rdi
	mov    rdi,rsi
	push   rbx
	call   
	xor    edi,edi
	cmp    QWORD PTR [rbp+0x0],0x0
	sete   dil
	lea    rbx,[rax+0x1]
	call   
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	test   rax,rax
	je     
	movdqu xmm0,XMMWORD PTR [rbp+0x8]
	mov    rdx,rbx
	mov    rsi,r12
	movdqa xmm1,xmm0
	psrldq xmm1,0x8
	paddq  xmm0,xmm1
	movq   rdi,xmm0
	call   
	mov    rax,QWORD PTR [rbp+0x10]
	lea    rax,[rbx+rax*1-0x1]
	mov    QWORD PTR [rbp+0x10],rax
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rdi,rbp
	call   
	mov    eax,0xffffffff
	jmp    
