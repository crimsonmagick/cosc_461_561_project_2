
<.text>:
	mov    rax,QWORD PTR [rdi]
	lea    rcx,[rdi+0x8]
	test   rax,rax
	cmovne rcx,rax
	mov    rax,QWORD PTR [rcx]
	test   rax,rax
	je     
	mov    QWORD PTR [rdi],rax
	ret
