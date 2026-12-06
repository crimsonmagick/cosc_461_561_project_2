
<.text$mn>:
	movsd  QWORD PTR [rsp+0x8],xmm0
	sub    rsp,0x28
	lea    rdx,[rip+0x0]        # 
	movsd  xmm0,QWORD PTR [rsp+0x30]
	call   
	add    rsp,0x28
	ret
	...
