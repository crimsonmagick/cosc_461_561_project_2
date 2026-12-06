
<.text$mn>:
	test   rdx,rdx
	je     
	mov    rax,QWORD PTR [rcx+0x8]
	mov    QWORD PTR [rdx],rax
	test   r8,r8
	je     
	mov    QWORD PTR [r8],rcx
	ret
	add    BYTE PTR [rax],al
	...
