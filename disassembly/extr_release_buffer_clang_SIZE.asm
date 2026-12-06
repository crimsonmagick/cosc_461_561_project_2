
<.text>:
	push   rbx
	mov    rbx,rsi
	mov    QWORD PTR [rdi],0x0
	mov    rdi,QWORD PTR [rsi+0x8]
	call   
	xorps  xmm0,xmm0
	movups XMMWORD PTR [rbx],xmm0
	mov    rax,QWORD PTR [rip+0x0]        # 
	pop    rbx
	ret
