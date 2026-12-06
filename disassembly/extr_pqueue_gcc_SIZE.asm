
<.text>:
	mov    rax,rdi
	test   rdi,rdi
	je     
	mov    rdx,QWORD PTR [rdi]
	test   rdx,rdx
	je     
	mov    rcx,QWORD PTR [rdx]
	mov    QWORD PTR [rdi],rcx
	mov    rax,rdx
	ret
