
<.text>:
	sub    rsp,0x8
	call   
	add    eax,0xffffff80
	cmp    eax,0x5
	setbe  al
	add    rsp,0x8
	ret
