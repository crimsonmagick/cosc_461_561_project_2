
<.text.startup>:
	sub    rsp,0x8
	xor    edx,edx
	xor    esi,esi
	mov    edi,0xffffffff
	call   
	cmp    eax,0xffffffff
	setne  al
	add    rsp,0x8
	movzx  eax,al
	ret
