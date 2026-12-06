
<.text$mn>:
	mov    rdx,QWORD PTR [rcx+0x8]
	mov    eax,DWORD PTR [rcx+0x10]
	mov    QWORD PTR [rcx],rdx
	mov    DWORD PTR [rcx+0x14],eax
	mov    BYTE PTR [rdx],0x0
	ret
	add    BYTE PTR [rax],al
	...
