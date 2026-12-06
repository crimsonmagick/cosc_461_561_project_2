
<.text>:
	push   rbx
	mov    rbx,QWORD PTR [rdi+0x8]
	test   rbx,rbx
	je     
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	mov    rsi,rbx
	call   
	jmp    
	mov    rax,QWORD PTR [rdi]
	test   rax,rax
	je     
	mov    rbx,rdi
	mov    rdi,rax
	call   
	mov    rdi,rbx
	xorps  xmm0,xmm0
	movups XMMWORD PTR [rdi],xmm0
	pop    rbx
	ret
