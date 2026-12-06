
<.text$mn>:
	mov    eax,DWORD PTR [rdx+0x4]
	mov    DWORD PTR [rcx+0x4],eax
	mov    eax,0x10624dd3
	imul   DWORD PTR [rdx]
	sar    edx,0x6
	mov    eax,edx
	shr    eax,0x1f
	add    edx,eax
	xor    eax,eax
	mov    DWORD PTR [rcx],edx
	ret
	add    BYTE PTR [rax],al
	...
