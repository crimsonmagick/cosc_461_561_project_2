
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],r9
	mov    DWORD PTR [rsp+0x18],r8d
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	mov    eax,0xffffffff
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
