
<.text>:
	sub    rsp,0x18
	xor    edi,edi
	movss  DWORD PTR [rsp+0xc],xmm0
	call   
	movss  xmm0,DWORD PTR [rsp+0xc]
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	mulss  xmm1,xmm0
	mulss  xmm0,DWORD PTR [rip+0x0]        # 
	addss  xmm0,xmm1
	mulss  xmm0,DWORD PTR [rip+0x0]        # 
	add    rsp,0x18
	ret
