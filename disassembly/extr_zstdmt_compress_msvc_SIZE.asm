
<.text$mn>:
	mov    rax,QWORD PTR [rcx]
	mov    rdx,rax
	sub    rdx,QWORD PTR [rcx+0x8]
	cmp    rax,QWORD PTR [rcx+0x8]
	cmovne rax,rdx
	ret
	...
