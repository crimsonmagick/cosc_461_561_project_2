
<.text$mn>:
	mov    rax,rcx
	mov    ecx,DWORD PTR [rcx]
	rex.W jmp QWORD PTR [rax+0x8]
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
