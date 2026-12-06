
<.text$mn>:
	sub    rsp,0x28
	mov    rdx,rcx
	mov    r8d,0x4
	lea    rcx,[rsp+0x30]
	call   
	add    rsp,0x28
	ret
	add    BYTE PTR [rax],al
	...
