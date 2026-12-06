
<.text$mn>:
	mov    rax,QWORD PTR [rcx]
	inc    DWORD PTR [rcx+0x8]
	rex.W jmp QWORD PTR [rax]
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
