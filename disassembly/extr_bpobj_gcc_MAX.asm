
<.text>:
	cmp    QWORD PTR [rdi],0x0
	jne    
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	push   rbx
	mov    rbx,rdi
	mov    rdi,QWORD PTR [rdi+0x20]
	mov    rsi,rbx
	call   
	mov    rdi,QWORD PTR [rbx+0x10]
	test   rdi,rdi
	je     
	mov    rsi,rbx
	call   
	mov    QWORD PTR [rbx+0x20],0x0
	pxor   xmm0,xmm0
	lea    rdi,[rbx+0x8]
	mov    QWORD PTR [rbx],0x0
	movups XMMWORD PTR [rbx+0x10],xmm0
	pop    rbx
	jmp    
