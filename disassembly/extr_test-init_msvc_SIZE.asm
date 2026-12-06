
<.text$mn>:
	sub    rsp,0x28
	mov    ecx,0x2
	mov    edx,ecx
	call   
	mov    ecx,eax
	lea    rdx,[rsp+0x40]
	call   
	call   
	xor    eax,eax
	add    rsp,0x28
	ret
