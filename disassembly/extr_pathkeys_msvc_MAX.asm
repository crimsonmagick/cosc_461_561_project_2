
<.text$mn>:
	sub    rsp,0x28
	call   
	sub    eax,0x80
	je     
	cmp    eax,0x1
	je     
	xor    eax,eax
	add    rsp,0x28
	ret
	mov    eax,0x1
	add    rsp,0x28
	ret
	...
