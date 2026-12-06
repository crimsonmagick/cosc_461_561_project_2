
<.text>:
	push   rax
	movsd  QWORD PTR [rsp],xmm0
	call   
	neg    rax
	cvtsi2sd xmm1,rax
	movsd  xmm0,QWORD PTR [rsp]
	pop    rax
	jmp    
