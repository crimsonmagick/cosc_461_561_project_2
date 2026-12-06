
<.text>:
	sub    rsp,0x8
	call   
	add    eax,0xffffff80
	cmp    eax,0x1
	setbe  al
	add    rsp,0x8
	movzx  eax,al
	ret
