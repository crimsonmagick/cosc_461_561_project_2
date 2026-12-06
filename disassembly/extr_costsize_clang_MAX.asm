
<.text>:
	push   rbx
	sub    rsp,0x20
	mov    rax,rsi
	mov    rbx,rdi
	mov    rcx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rcx
	mov    QWORD PTR [rsp+0x10],rdx
	xorps  xmm0,xmm0
	movups XMMWORD PTR [rsp],xmm0
	mov    rsi,rsp
	mov    rdi,rax
	call   
	movups xmm0,XMMWORD PTR [rsp]
	movups XMMWORD PTR [rbx],xmm0
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x18]
	jne    
	add    rsp,0x20
	pop    rbx
	ret
	call   
