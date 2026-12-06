
<.text>:
	sub    rsp,0x18
	xor    esi,esi
	xor    edi,edi
	movsd  QWORD PTR [rsp+0x8],xmm1
	call   
	movsd  xmm0,QWORD PTR [rsp+0x8]
	xor    esi,esi
	xor    edi,edi
	call   
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	add    rsp,0x18
	ret
