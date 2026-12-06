
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    al,0x0
	call   
	and    eax,0x7
	pop    rbp
	ret
