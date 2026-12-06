
<.text$mn>:
	mov    rax,QWORD PTR [rcx+0x8]
	sub    rax,rdx
	add    rax,QWORD PTR [rcx]
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
