
<.text$mn>:
	movss  DWORD PTR [rsp+0x10],xmm1
	movss  DWORD PTR [rsp+0x8],xmm0
	sub    rsp,0x28
	movss  xmm1,DWORD PTR [rsp+0x38]
	movss  xmm0,DWORD PTR [rsp+0x30]
	call   
	cvtsi2ss xmm0,rax
	add    rsp,0x28
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
