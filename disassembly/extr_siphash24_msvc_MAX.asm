
<.text$mn>:
	sub    rsp,0x28
	mov    DWORD PTR [rsp+0x30],ecx
	mov    r8,rdx
	mov    edx,0x4
	lea    rcx,[rsp+0x30]
	call   
	add    rsp,0x28
	ret
	...
