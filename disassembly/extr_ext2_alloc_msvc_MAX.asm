
<.text$mn>:
	mov    eax,DWORD PTR [rcx+0x8]
	shl    eax,0x10
	or     eax,DWORD PTR [rcx]
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
