
<.text$mn>:
	xor    eax,eax
	mov    QWORD PTR [rcx+0x8],rax
	mov    QWORD PTR [rcx],rax
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
