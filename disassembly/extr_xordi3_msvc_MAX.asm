
<.text$mn>:
	mov    eax,DWORD PTR [rdx]
	xor    DWORD PTR [rcx],eax
	mov    eax,DWORD PTR [rdx+0x4]
	xor    DWORD PTR [rcx+0x4],eax
	mov    rax,rcx
	ret
	...
