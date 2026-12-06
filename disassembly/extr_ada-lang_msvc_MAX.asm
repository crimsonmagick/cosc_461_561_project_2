
<.text$mn>:
	sub    rsp,0x28
	mov    r9,rdx
	mov    DWORD PTR [rsp+0x40],0x0
	lea    rdx,[rsp+0x40]
	mov    r8d,0x1
	call   
	add    rsp,0x28
	ret
	...
