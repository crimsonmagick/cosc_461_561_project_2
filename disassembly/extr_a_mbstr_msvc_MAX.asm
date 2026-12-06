
<.text$mn>:
	sub    rsp,0x48
	xor    eax,eax
	mov    DWORD PTR [rsp+0x30],eax
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rsp+0x70]
	mov    DWORD PTR [rsp+0x20],eax
	call   
	add    rsp,0x48
	ret
