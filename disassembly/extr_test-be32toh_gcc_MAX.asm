
<.text.startup>:
	sub    rsp,0x8
	mov    edi,0x3a7d0cdb
	call   
	mov    edi,eax
	call   
	cmp    eax,0x3a7d0cdb
	setne  al
	add    rsp,0x8
	movzx  eax,al
	ret
