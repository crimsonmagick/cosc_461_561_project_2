
<.text$mn>:
	inc    QWORD PTR [rcx]
	mov    rax,QWORD PTR [rcx]
	mov    QWORD PTR [rcx+rax*8],rdx
	ret
	...
