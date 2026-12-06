
<.text$mn>:
	test   rdx,rdx
	je     
	mov    rax,QWORD PTR [rcx+0x10]
	mov    QWORD PTR [rdx],rax
	test   r8,r8
	je     
	mov    rax,QWORD PTR [rcx+0x8]
	mov    QWORD PTR [r8],rax
	test   r9,r9
	je     
	mov    rax,QWORD PTR [rcx]
	mov    QWORD PTR [r9],rax
	ret
	...
