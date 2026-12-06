
<.text$mn>:
	mov    rdx,QWORD PTR [rcx]
	mov    rax,QWORD PTR [rcx+0x8]
	test   rdx,rdx
	je     
	mov    QWORD PTR [rdx+0x8],rax
	test   rax,rax
	je     
	mov    QWORD PTR [rax],rdx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
