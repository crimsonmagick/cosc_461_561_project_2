
<.text$mn>:
	mov    DWORD PTR [rsp+0x10],edx
	mov    QWORD PTR [rsp+0x8],rcx
	xor    eax,eax
	ret
	add    BYTE PTR [rax],al
	...
