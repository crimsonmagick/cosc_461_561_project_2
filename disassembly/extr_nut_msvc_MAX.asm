
<.text$mn>:
	mov    r8d,DWORD PTR [rcx]
	mov    eax,r8d
	mov    ecx,DWORD PTR [rdx]
	sub    eax,ecx
	sub    ecx,r8d
	sar    eax,0x1f
	sar    ecx,0x1f
	sub    eax,ecx
	ret
	...
