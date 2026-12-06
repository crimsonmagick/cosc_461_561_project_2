
<.text$mn>:
	sub    rsp,0x38
	movaps XMMWORD PTR [rsp+0x20],xmm6
	movaps xmm6,xmm0
	call   
	neg    rax
	xorps  xmm1,xmm1
	movaps xmm0,xmm6
	cvtsi2sd xmm1,rax
	movaps xmm6,XMMWORD PTR [rsp+0x20]
	add    rsp,0x38
	jmp    
	add    BYTE PTR [rax],al
	...
