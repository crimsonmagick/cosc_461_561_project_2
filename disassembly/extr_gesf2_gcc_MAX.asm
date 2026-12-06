
<.text>:
	mov    eax,edi
	sub    rsp,0x8
	mov    edi,esi
	mov    esi,eax
	call   
	add    rsp,0x8
	sub    rax,0x1
	ret
