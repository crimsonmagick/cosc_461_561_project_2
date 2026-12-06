
<.text$mn>:
	sub    rsp,0x28
	lea    rdx,[rsp+0x38]
	call   
	xor    ecx,ecx
	cmp    eax,0xffffffff
	setne  cl
	mov    eax,ecx
	add    rsp,0x28
	ret
	add    BYTE PTR [rax],al
	...
