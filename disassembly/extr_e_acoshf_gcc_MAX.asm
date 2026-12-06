
<.text>:
	sub    rsp,0x18
	xor    edi,edi
	movss  DWORD PTR [rsp+0xc],xmm0
	call   
	movss  xmm0,DWORD PTR [rsp+0xc]
	add    rsp,0x18
	subss  xmm0,xmm0
	divss  xmm0,xmm0
	ret
