
<.text>:
	sub    rsp,0x8
	xor    edi,edi
	call   
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	addss  xmm0,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	ret
