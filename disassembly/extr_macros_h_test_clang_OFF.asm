
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    esi,0x1
	mov    edi,esi
	call   
	mov    edi,0x2
	mov    esi,0x1
	call   
	pop    rbp
	ret
