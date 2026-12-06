
<.text$mn>:
	mov    eax,DWORD PTR [rcx+0xc]
	shl    eax,0x8
	or     eax,DWORD PTR [rcx+0x8]
	shl    eax,0x8
	or     eax,DWORD PTR [rcx+0x4]
	shl    eax,0x8
	or     eax,DWORD PTR [rcx]
	mov    DWORD PTR [rdx],eax
	xor    eax,eax
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
