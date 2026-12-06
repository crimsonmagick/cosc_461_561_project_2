
<.text>:
	sub    rsp,0x8
	call   
	cmp    eax,0xffffffff
	setne  al
	add    rsp,0x8
	movzx  eax,al
	ret
