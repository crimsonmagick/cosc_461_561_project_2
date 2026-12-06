
<.text$mn>:
	mov    rax,rcx
	mov    rcx,rdx
	rex.W jmp QWORD PTR [rax]
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
