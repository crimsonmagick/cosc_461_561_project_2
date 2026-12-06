
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  QWORD PTR [rbp-0x8],xmm0
	mov    rax,QWORD PTR [rbp-0x8]
	movq   xmm0,rax
	call   
	nop
	leave
	ret
