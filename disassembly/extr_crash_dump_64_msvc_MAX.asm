
<.text$mn>:
	sub    rsp,0x38
	mov    eax,DWORD PTR [rsp+0x60]
	mov    DWORD PTR [rsp+0x28],0x1
	mov    DWORD PTR [rsp+0x20],eax
	call   
	add    rsp,0x38
	ret
	...
