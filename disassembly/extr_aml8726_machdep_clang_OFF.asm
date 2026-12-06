
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    edi,0xc1100000
	mov    esi,0x200000
	call   
	mov    edi,0xc4200000
	mov    esi,0x100000
	call   
	mov    edi,0xc4300000
	mov    esi,0x100000
	call   
	mov    edi,0xc8000000
	mov    esi,0x100000
	call   
	mov    edi,0xc8100000
	mov    esi,0x100000
	call   
	mov    edi,0xc9000000
	mov    esi,0x800000
	call   
	mov    edi,0xd9000000
	mov    esi,0x100000
	call   
	mov    edi,0xda000000
	mov    esi,0x100000
	call   
	xor    eax,eax
	pop    rbp
	ret
