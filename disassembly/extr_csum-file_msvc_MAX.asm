
<.text$mn>:
	mov    eax,DWORD PTR [rcx]
	mov    QWORD PTR [rcx+0x8],0x0
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
