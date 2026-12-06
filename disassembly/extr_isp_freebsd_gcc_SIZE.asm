
<.text>:
	mov    rax,QWORD PTR [rdi]
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rax]
	mov    QWORD PTR [rdi],rdx
	ret
