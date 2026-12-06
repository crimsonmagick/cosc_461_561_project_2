
<.text>:
	push   rax
	movss  DWORD PTR [rsp+0x4],xmm0
	movaps xmm0,xmm1
	call   
	movss  xmm0,DWORD PTR [rsp+0x4]
	call   
