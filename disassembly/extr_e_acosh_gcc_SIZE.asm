
<.text>:
	sub    rsp,0x18
	xor    esi,esi
	xor    edi,edi
	movsd  QWORD PTR [rsp+0x8],xmm0
	call   
	movsd  xmm0,QWORD PTR [rsp+0x8]
	add    rsp,0x18
	subsd  xmm0,xmm0
	divsd  xmm0,xmm0
	ret
