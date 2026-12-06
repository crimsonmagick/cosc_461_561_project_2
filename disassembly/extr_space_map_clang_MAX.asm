
<.text>:
	test   rdi,rdi
	je     
	push   rbx
	mov    rbx,rdi
	mov    rdi,QWORD PTR [rdi+0x8]
	test   rdi,rdi
	je     
	mov    rsi,rbx
	call   
	xorps  xmm0,xmm0
	movups XMMWORD PTR [rbx],xmm0
	mov    rdi,rbx
	mov    esi,0x10
	pop    rbx
	jmp    
	ret
