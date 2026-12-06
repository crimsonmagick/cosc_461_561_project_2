
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	mov    rax,QWORD PTR [rsp+0x10]
	mov    ecx,DWORD PTR [rsp+0x8]
	mov    DWORD PTR [rax],ecx
	mov    eax,DWORD PTR [rsp+0x8]
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
