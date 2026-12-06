
<.text>:
	mov    rax,QWORD PTR [rdi]
	xor    edx,edx
	mov    QWORD PTR [rax],rdx
	ret
