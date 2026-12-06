
<.text>:
	sub    rsp,0x18
	movsd  QWORD PTR [rsp+0x10],xmm1
	movsd  QWORD PTR [rsp+0x8],xmm0
	call   
	movsd  xmm0,QWORD PTR [rsp+0x10]
	call   
	movsd  xmm0,QWORD PTR [rsp+0x8]
	xor    edi,edi
	call   
	movsd  xmm0,QWORD PTR [rsp+0x8]
	add    rsp,0x18
	ret
