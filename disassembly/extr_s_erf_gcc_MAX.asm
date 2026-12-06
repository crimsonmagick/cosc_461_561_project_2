
<.text>:
	sub    rsp,0x18
	xor    edi,edi
	movsd  QWORD PTR [rsp+0x8],xmm0
	call   
	movsd  xmm0,QWORD PTR [rsp+0x8]
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	mulsd  xmm1,xmm0
	mulsd  xmm0,QWORD PTR [rip+0x0]        # 
	addsd  xmm0,xmm1
	mulsd  xmm0,QWORD PTR [rip+0x0]        # 
	add    rsp,0x18
	ret
