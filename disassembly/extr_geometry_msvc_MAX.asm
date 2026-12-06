
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x40
	movups xmm0,XMMWORD PTR [rdx]
	mov    rbx,rcx
	lea    rcx,[rsp+0x20]
	movaps XMMWORD PTR [rsp+0x30],xmm6
	mov    rdi,rdx
	movd   xmm6,r8d
	movaps XMMWORD PTR [rsp+0x20],xmm0
	pshufd xmm6,xmm6,0x0
	call   
	test   rax,rax
	mov    rax,rbx
	je     
	movups xmm0,XMMWORD PTR [rdi]
	movups XMMWORD PTR [rbx],xmm0
	mov    rbx,QWORD PTR [rsp+0x50]
	movaps xmm6,XMMWORD PTR [rsp+0x30]
	add    rsp,0x40
	pop    rdi
	ret
	movdqu xmm0,XMMWORD PTR [rdi]
	movdqa xmm1,xmm0
	paddd  xmm0,xmm6
	psubd  xmm1,xmm6
	movaps xmm6,XMMWORD PTR [rsp+0x30]
	shufps xmm1,xmm0,0xe4
	movups XMMWORD PTR [rbx],xmm1
	mov    rbx,QWORD PTR [rsp+0x50]
	add    rsp,0x40
	pop    rdi
	ret
	...
