
<.text>:
	mov    rdx,QWORD PTR [rdi]
	mov    rax,QWORD PTR [rdi+0x8]
	test   rdx,rdx
	je     
	mov    QWORD PTR [rdx+0x8],rax
	test   rax,rax
	je     
	mov    QWORD PTR [rax],rdx
	ret
