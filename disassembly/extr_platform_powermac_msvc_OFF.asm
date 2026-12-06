
<.text$mn>:
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x28
	mov    DWORD PTR ds:0x80,0x100
	call   
	nop
	add    rsp,0x28
	ret
	...
