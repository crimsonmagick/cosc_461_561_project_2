
<.text>:
	sub    rsp,0x8
	xor    edi,edi
	call   
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	addsd  xmm0,QWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	ret
