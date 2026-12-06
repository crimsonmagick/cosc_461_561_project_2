
<.text$mn>:
	mov    r8d,DWORD PTR [rdx+0x4]
	mov    r9,rdx
	sub    r8d,DWORD PTR [rcx+0x4]
	mov    r10,rcx
	add    r8d,0x1f4
	mov    eax,0x10624dd3
	imul   r8d
	mov    ecx,DWORD PTR [r9]
	sub    ecx,DWORD PTR [r10]
	mov    eax,edx
	sar    eax,0x6
	mov    r8d,eax
	imul   edx,ecx,0x3e8
	shr    r8d,0x1f
	add    eax,r8d
	add    eax,edx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
