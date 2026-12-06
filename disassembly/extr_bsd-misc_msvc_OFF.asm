
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	xor    eax,eax
	ret
	add    BYTE PTR [rax],al
	...
