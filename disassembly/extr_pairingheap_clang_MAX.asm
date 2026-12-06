
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    r14,rdi
	call   
	xor    edi,edi
	test   eax,eax
	sete   dil
	call   
	mov    rbx,QWORD PTR [r14]
	mov    rsi,QWORD PTR [rbx+0x10]
	mov    rdi,r14
	call   
	mov    QWORD PTR [r14],rax
	test   rax,rax
	je     
	xorps  xmm0,xmm0
	movups XMMWORD PTR [rax],xmm0
	mov    rax,rbx
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
