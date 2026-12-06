
<.text$mn>:
	sub    rsp,0x28
	mov    eax,DWORD PTR [rdx]
	add    DWORD PTR [rcx+0x4],eax
	mov    ecx,DWORD PTR [rcx]
	call   
	xor    eax,eax
	add    rsp,0x28
	ret
	...
