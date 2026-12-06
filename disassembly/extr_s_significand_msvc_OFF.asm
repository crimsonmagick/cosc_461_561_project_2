
<.text$mn>:
	movsd  QWORD PTR [rsp+0x8],xmm0
	sub    rsp,0x28
	movsd  xmm0,QWORD PTR [rsp+0x30]
	call   
	neg    rax
	cvtsi2sd xmm0,rax
	movaps xmm1,xmm0
	movsd  xmm0,QWORD PTR [rsp+0x30]
	call   
	add    rsp,0x28
	ret
