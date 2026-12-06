
<.text$mn>:
	mov    rax,QWORD PTR [rcx]
	mov    r9,QWORD PTR [rax]
	rex.WB jmp QWORD PTR [r9]
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
