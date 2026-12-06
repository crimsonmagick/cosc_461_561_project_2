
<.text>:
	sub    rsp,0x8
	xor    esi,esi
	xor    edi,edi
	call   
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	xorpd  xmm0,XMMWORD PTR [rip+0x0]        # 
	divsd  xmm0,QWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	ret
