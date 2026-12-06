
<.text$mn>:
	mov    rax,QWORD PTR [rcx]
	mov    rcx,rax
	rex.W jmp QWORD PTR [rax]
	add    BYTE PTR [rax],al
	...
