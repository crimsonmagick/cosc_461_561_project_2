
<.text$mn>:
	sub    rsp,0x28
	xor    eax,eax
	test   rcx,rcx
	je     
	mov    ecx,DWORD PTR [rcx]
	call   
	add    rsp,0x28
	ret
	...
