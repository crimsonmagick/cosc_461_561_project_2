
<.text>:
	sub    rsp,0x8
	call   
	add    rsp,0x8
	not    rax
	shr    rax,0x3f
	ret
