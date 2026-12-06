
<.text>:
	mov    rax,QWORD PTR [rdi]
	mov    rdx,rax
	sub    rdx,QWORD PTR [rdi+0x8]
	cmovne rax,rdx
	ret
