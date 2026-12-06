
<.text>:
	sub    rsp,0x8
	mov    esi,0x200000
	mov    edi,0xc1100000
	call   
	mov    esi,0x100000
	mov    edi,0xc4200000
	call   
	mov    esi,0x100000
	mov    edi,0xc4300000
	call   
	mov    esi,0x100000
	mov    edi,0xc8000000
	call   
	mov    esi,0x100000
	mov    edi,0xc8100000
	call   
	mov    esi,0x800000
	mov    edi,0xc9000000
	call   
	mov    esi,0x100000
	mov    edi,0xd9000000
	call   
	mov    esi,0x100000
	mov    edi,0xda000000
	call   
	xor    eax,eax
	add    rsp,0x8
	ret
