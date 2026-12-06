
<.text$mn>:
	mov    eax,DWORD PTR [rdx]
	or     DWORD PTR [rcx],eax
	mov    eax,DWORD PTR [rdx+0x4]
	or     DWORD PTR [rcx+0x4],eax
	mov    rax,rcx
	ret
	...
