
<.text>:
	test   rdi,rdi
	je     
	push   r14
	push   rbx
	push   rax
	mov    r14,rsi
	mov    rbx,rdi
	mov    rdi,QWORD PTR [rdi+0x10]
	call   
	mov    QWORD PTR [rbx+0x10],0x0
	mov    rdi,QWORD PTR [rbx+0x8]
	call   
	xorps  xmm0,xmm0
	movups XMMWORD PTR [rbx],xmm0
	mov    rdi,r14
	mov    rsi,rbx
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
	ret
