
<.text$mn>:
	mov    rax,QWORD PTR [rcx+0x8]
	mov    eax,DWORD PTR [rax]
	add    eax,DWORD PTR [rcx]
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
