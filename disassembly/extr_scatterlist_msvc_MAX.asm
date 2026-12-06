
<.text$mn>:
	sub    rsp,0x38
	xor    eax,eax
	mov    DWORD PTR [rsp+0x28],eax
	mov    DWORD PTR [rsp+0x20],eax
	call   
	add    rsp,0x38
	ret
	...
