
<.text>:
	test   rdi,rdi
	je     
	push   r14
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    rax,QWORD PTR [rdi+0x10]
	mov    r14,rdi
	mov    rdi,rax
	call   
	mov    QWORD PTR [r14+0x10],0x0
	mov    rdi,QWORD PTR [r14+0x8]
	call   
	xorps  xmm0,xmm0
	movups XMMWORD PTR [r14],xmm0
	mov    rdi,rbx
	mov    rsi,r14
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
	ret
