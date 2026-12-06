
<.text>:
	push   rbx
	mov    rbx,rdi
	pxor   xmm0,xmm0
	sub    rsp,0x20
	mov    rdi,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rdi
	mov    rdi,rsi
	mov    rsi,rsp
	movaps XMMWORD PTR [rsp],xmm0
	mov    QWORD PTR [rsp+0x10],rdx
	call   
	movdqa xmm0,XMMWORD PTR [rsp]
	movups XMMWORD PTR [rbx],xmm0
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x20
	pop    rbx
	ret
	call   
