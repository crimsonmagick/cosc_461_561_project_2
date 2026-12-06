
<.text$mn>:
	mov    rax,QWORD PTR [rsp+0x28]
	mov    QWORD PTR [rcx+0x10],rax
	mov    eax,DWORD PTR [rsp+0x30]
	mov    DWORD PTR [rcx],eax
	mov    QWORD PTR [rcx+0x20],rdx
	mov    QWORD PTR [rcx+0x18],r8
	mov    QWORD PTR [rcx+0x8],r9
	ret
	add    BYTE PTR [rax],al
	...
