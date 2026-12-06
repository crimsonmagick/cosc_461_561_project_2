
<.text>:
	mov    rax,rdi
	test   rdi,rdi
	je     
	mov    rdx,QWORD PTR [rdi+0x8]
	test   rdx,rdx
	je     
	mov    rax,QWORD PTR [rdi]
	mov    QWORD PTR [rsi],rax
	mov    rax,rdx
	ret
