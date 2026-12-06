
<.text$mn>:
	mov    DWORD PTR [rsp+0x18],r8d
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	mov    rax,QWORD PTR [rsp+0x8]
	mov    DWORD PTR [rax],0x1
	xor    eax,eax
	ret
	add    BYTE PTR [rax],al
	...
