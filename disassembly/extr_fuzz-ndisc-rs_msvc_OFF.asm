
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	xor    eax,eax
	ret
	add    BYTE PTR [rax],al
	...
