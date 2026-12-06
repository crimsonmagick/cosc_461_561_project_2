
<.text$mn>:
	sub    rsp,0x48
	mov    eax,DWORD PTR [rsp+0x78]
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rsp+0x70]
	mov    DWORD PTR [rsp+0x28],eax
	mov    DWORD PTR [rsp+0x20],0x0
	call   
	add    rsp,0x48
	ret
	...
