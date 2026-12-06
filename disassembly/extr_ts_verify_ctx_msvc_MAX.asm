
<.text$mn>:
	mov    QWORD PTR [rcx],rdx
	mov    rax,rdx
	mov    DWORD PTR [rcx+0x8],r8d
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
