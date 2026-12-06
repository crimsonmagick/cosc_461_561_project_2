
<.text>:
	sub    rsp,0x8
	call   
	xor    edx,edx
	test   eax,eax
	cmovg  eax,edx
	add    rsp,0x8
	ret
