
<.text$mn>:
	test   rdx,rdx
	je     
	mov    eax,DWORD PTR [rcx+0x8]
	mov    DWORD PTR [rdx],eax
	mov    rax,QWORD PTR [rcx]
	ret
	...
