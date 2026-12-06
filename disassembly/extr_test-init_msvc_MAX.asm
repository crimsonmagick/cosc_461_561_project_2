
<.text$mn>:
	sub    rsp,0x28
	mov    edx,0x2
	mov    ecx,edx
	call   
	mov    ecx,eax
	lea    rdx,[rsp+0x40]
	call   
	call   
	xor    eax,eax
	add    rsp,0x28
	ret
	...
