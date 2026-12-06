
<.text$mn>:
	mov    r8d,DWORD PTR [rdx]
	mov    eax,DWORD PTR [rcx]
	sub    eax,r8d
	sub    r8d,DWORD PTR [rcx]
	sar    r8d,0x1f
	sar    eax,0x1f
	sub    eax,r8d
	ret
	...
