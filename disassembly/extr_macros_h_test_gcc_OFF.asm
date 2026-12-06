
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    esi,0x1
	mov    edi,0x1
	call   
	mov    esi,0x1
	mov    edi,0x2
	call   
	nop
	pop    rbp
	ret
