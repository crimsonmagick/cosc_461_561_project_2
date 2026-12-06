
<.text$mn>:
	sub    rsp,0x28
	mov    r8d,DWORD PTR [rdx]
	mov    edx,DWORD PTR [rdx+0x4]
	mov    ecx,DWORD PTR [rcx]
	call   
	xor    eax,eax
	add    rsp,0x28
	ret
	...
