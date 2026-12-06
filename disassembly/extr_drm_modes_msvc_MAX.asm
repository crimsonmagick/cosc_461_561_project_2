
<.text$mn>:
	sub    rsp,0x58
	mov    eax,DWORD PTR [rsp+0x88]
	mov    DWORD PTR [rsp+0x48],0x28
	mov    DWORD PTR [rsp+0x40],0x80
	mov    DWORD PTR [rsp+0x38],0x50
	mov    DWORD PTR [rsp+0x30],0x258
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rsp+0x80]
	mov    DWORD PTR [rsp+0x20],eax
	call   
	add    rsp,0x58
	ret
	...
