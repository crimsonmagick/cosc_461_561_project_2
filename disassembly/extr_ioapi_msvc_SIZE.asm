
<.text$mn>:
	mov    r10,QWORD PTR [rcx+0x8]
	mov    rax,rcx
	mov    ecx,DWORD PTR [rcx+0x10]
	test   r10,r10
	je     
	rex.WB jmp r10
	rex.W jmp QWORD PTR [rax]
	add    BYTE PTR [rax],al
	...
