
<.text$mn>:
	mov    DWORD PTR [rsp+0x10],ecx
	mov    rax,QWORD PTR [rsp+0x10]
	not    DWORD PTR [rax]
	not    DWORD PTR [rax+0x4]
	mov    eax,ecx
	ret
	add    BYTE PTR [rax],al
	...
