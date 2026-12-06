
<.text>:
	test   rdi,rdi
	je     
	sub    rsp,0x18
	mov    rdx,rdi
	mov    rdi,QWORD PTR [rdi+0x8]
	test   rdi,rdi
	je     
	mov    rsi,rdx
	mov    QWORD PTR [rsp+0x8],rdx
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	pxor   xmm0,xmm0
	mov    esi,0x10
	mov    rdi,rdx
	movups XMMWORD PTR [rdx],xmm0
	add    rsp,0x18
	jmp    
	nop
	ret
