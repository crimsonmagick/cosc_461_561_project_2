
<.text>:
	push   rbx
	mov    rax,QWORD PTR [rdi]
	mov    rbx,rdi
	mov    rdx,QWORD PTR [rdi+0x20]
	mov    rsi,QWORD PTR [rdi+0x10]
	add    rdx,rax
	sub    rdx,QWORD PTR [rdi+0x18]
	mov    rdi,QWORD PTR [rdi+0x8]
	sub    rsi,rax
	call   
	movdqu xmm0,XMMWORD PTR [rbx]
	movdqa xmm1,xmm0
	psrldq xmm1,0x8
	paddq  xmm0,xmm1
	movq   QWORD PTR [rbx+0x10],xmm0
	pop    rbx
	ret
