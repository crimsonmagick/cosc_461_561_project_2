
<.text>:
	push   rax
	movsd  QWORD PTR [rsp],xmm1
	call   
	movsd  xmm0,QWORD PTR [rsp]
	call   
	movsd  xmm0,QWORD PTR [rsp]
	pop    rax
	ret
