
<.text$mn>:
	mov    eax,DWORD PTR [rdx]
	and    DWORD PTR [rcx],eax
	mov    eax,DWORD PTR [rdx+0x4]
	and    DWORD PTR [rcx+0x4],eax
	mov    rax,rcx
	ret
	...
