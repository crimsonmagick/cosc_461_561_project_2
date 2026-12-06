
<.text$mn>:
	mov    QWORD PTR [rdx+0x8],rcx
	mov    eax,DWORD PTR [rcx+0x4]
	mov    DWORD PTR [rdx+0x4],eax
	mov    eax,DWORD PTR [rcx]
	mov    DWORD PTR [rdx],eax
	ret
	...
