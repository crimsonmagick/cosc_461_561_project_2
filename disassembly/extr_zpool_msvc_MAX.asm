
<.text$mn>:
	mov    rax,QWORD PTR [rcx+0x8]
	mov    ecx,DWORD PTR [rcx]
	rex.W jmp QWORD PTR [rax]
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
