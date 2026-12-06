
<.text>:
	push   rbp
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x8
	call   
	xor    edi,edi
	test   eax,eax
	sete   dil
	call   
	mov    rbp,QWORD PTR [rbx]
	mov    rdi,rbx
	mov    rsi,QWORD PTR [rbp+0x10]
	call   
	mov    QWORD PTR [rbx],rax
	test   rax,rax
	je     
	pxor   xmm0,xmm0
	movups XMMWORD PTR [rax],xmm0
	add    rsp,0x8
	mov    rax,rbp
	pop    rbx
	pop    rbp
	ret
