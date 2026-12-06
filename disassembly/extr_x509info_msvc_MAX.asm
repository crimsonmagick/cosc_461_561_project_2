
<.text$mn>:
	mov    eax,DWORD PTR [rcx+0x8]
	mov    DWORD PTR [rdx],eax
	mov    rax,QWORD PTR [rcx]
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
