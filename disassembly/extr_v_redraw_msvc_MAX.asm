
<.text$mn>:
	mov    rax,QWORD PTR [rcx]
	mov    edx,0x1
	rex.W jmp QWORD PTR [rax]
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
