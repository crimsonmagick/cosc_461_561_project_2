
<.text>:
	push   rbx
	sub    rsp,0x10
	mov    rbx,QWORD PTR [rdi+0x8]
	test   rbx,rbx
	jne    
	mov    rdx,rdi
	mov    rdi,QWORD PTR [rdi]
	test   rdi,rdi
	je     
	mov    QWORD PTR [rsp+0x8],rdx
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	pxor   xmm0,xmm0
	movups XMMWORD PTR [rdx],xmm0
	add    rsp,0x10
	pop    rbx
	ret
	nop    DWORD PTR [rax]
	mov    rsi,rbx
	mov    rdi,rbx
	call   
	mov    rsi,rbx
	mov    rdi,rbx
	call   
	jmp    
