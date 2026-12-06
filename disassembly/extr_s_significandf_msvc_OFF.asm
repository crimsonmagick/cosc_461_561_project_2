
<.text$mn>:
	movss  DWORD PTR [rsp+0x8],xmm0
	sub    rsp,0x28
	movss  xmm0,DWORD PTR [rsp+0x30]
	call   
	neg    rax
	cvtsi2ss xmm0,rax
	movaps xmm1,xmm0
	movss  xmm0,DWORD PTR [rsp+0x30]
	call   
	add    rsp,0x28
	ret
