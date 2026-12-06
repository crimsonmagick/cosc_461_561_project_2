
<.text$mn>:
	mov    DWORD PTR [rsp+0x10],edx
	mov    QWORD PTR [rsp+0x8],rcx
	mov    rax,QWORD PTR [rsp+0x8]
	mov    rax,QWORD PTR [rax]
	mov    ecx,DWORD PTR [rsp+0x10]
	mov    DWORD PTR [rax],ecx
	xor    eax,eax
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
