
<.text$mn>:
	mov    eax,DWORD PTR [rcx+0x8]
	sub    eax,DWORD PTR [rdx+0x8]
	mov    ecx,DWORD PTR [rcx]
	sub    ecx,DWORD PTR [rdx]
	imul   r8d,eax,0x3e8
	mov    eax,0x10624dd3
	imul   ecx
	sar    edx,0x6
	mov    eax,edx
	add    edx,r8d
	shr    eax,0x1f
	add    eax,edx
	ret
	...
