
<.text$mn>:
	mov    rax,QWORD PTR [rcx]
	test   rax,rax
	je     
	mov    DWORD PTR [rax],edx
	ret
	mov    DWORD PTR [rcx+0x8],edx
	ret
	...
