
<.text>:
	sub    rsp,0x18
	movss  DWORD PTR [rsp+0xc],xmm0
	call   
	pxor   xmm1,xmm1
	movss  xmm0,DWORD PTR [rsp+0xc]
	add    rsp,0x18
	neg    rax
	cvtsi2ss xmm1,rax
	jmp    
