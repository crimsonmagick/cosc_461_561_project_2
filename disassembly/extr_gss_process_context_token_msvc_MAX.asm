
<.text$mn>:
	mov    rax,QWORD PTR [rdx+0x8]
	mov    edx,DWORD PTR [rdx]
	rex.W jmp QWORD PTR [rax]
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
