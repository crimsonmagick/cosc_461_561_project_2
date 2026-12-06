
<.text>:
	push   r14
	push   rbx
	sub    rsp,0x28
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rax
	lea    r14,[rsp+0x8]
	mov    QWORD PTR [r14+0x10],rdx
	xorps  xmm0,xmm0
	movups XMMWORD PTR [r14],xmm0
	mov    rdi,rsi
	mov    rsi,r14
	call   
	movups xmm0,XMMWORD PTR [r14]
	movups XMMWORD PTR [rbx],xmm0
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x20]
	jne    
	add    rsp,0x28
	pop    rbx
	pop    r14
	ret
	call   
