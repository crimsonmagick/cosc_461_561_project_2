
<.text>:
	sub    rsp,0x8
	mov    esi,0x4
	call   
	add    rsp,0x8
	not    eax
	movzx  eax,ax
	ret
