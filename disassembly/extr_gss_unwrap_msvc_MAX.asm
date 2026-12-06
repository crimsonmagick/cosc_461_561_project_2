
<.text$mn>:
	mov    r10,QWORD PTR [rdx+0x8]
	mov    edx,DWORD PTR [rdx]
	rex.WB jmp QWORD PTR [r10]
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
