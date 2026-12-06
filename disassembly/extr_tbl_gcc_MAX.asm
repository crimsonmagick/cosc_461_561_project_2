
<.text>:
	mov    rdx,QWORD PTR [rdi]
	lea    rax,[rdi+0x8]
	test   rdx,rdx
	cmovne rax,rdx
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	je     
	mov    QWORD PTR [rdi],rax
	ret
