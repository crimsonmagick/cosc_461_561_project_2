
<.text$mn>:
	movss  DWORD PTR [rsp+0x8],xmm0
	sub    rsp,0x28
	lea    rdx,[rip+0x0]        # 
	movss  xmm0,DWORD PTR [rsp+0x30]
	call   
	add    rsp,0x28
	ret
	...
