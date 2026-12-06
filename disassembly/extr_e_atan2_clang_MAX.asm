
<.text>:
	push   rax
	movsd  QWORD PTR [rsp],xmm0
	movaps xmm0,xmm1
	call   
	movsd  xmm0,QWORD PTR [rsp]
	call   
