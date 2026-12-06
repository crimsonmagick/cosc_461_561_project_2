
<.text>:
	sub    rsp,0x8
	mov    esi,0x4
	mov    edi,0x1
	call   
	mov    DWORD PTR [rax],0xffffffff
	add    rsp,0x8
	ret
