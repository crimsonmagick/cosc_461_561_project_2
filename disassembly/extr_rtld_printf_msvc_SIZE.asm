
<.text$mn>:
	sub    rsp,0x28
	mov    BYTE PTR [rsp+0x38],dl
	mov    r8d,0x1
	lea    rdx,[rsp+0x38]
	call   
	add    rsp,0x28
	ret
	add    BYTE PTR [rax],al
	...
