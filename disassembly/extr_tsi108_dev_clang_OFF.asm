
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    al,0x0
	call   
	mov    edi,eax
	mov    esi,0x10000
	call   
	pop    rbp
	ret
