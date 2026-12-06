
<.text$mn>:
	sub    rsp,0x28
	call   
	mov    DWORD PTR [rsp+0x40],eax
	movss  xmm0,DWORD PTR [rsp+0x40]
	add    rsp,0x28
	ret
	...
