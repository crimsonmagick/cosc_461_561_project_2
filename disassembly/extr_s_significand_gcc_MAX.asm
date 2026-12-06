
<.text>:
	sub    rsp,0x18
	movsd  QWORD PTR [rsp+0x8],xmm0
	call   
	movsd  xmm0,QWORD PTR [rsp+0x8]
	pxor   xmm1,xmm1
	add    rsp,0x18
	neg    rax
	cvtsi2sd xmm1,rax
	jmp    
