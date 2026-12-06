
<.text$mn>:
	mov    rax,QWORD PTR [rcx]
	mov    rdx,QWORD PTR [rcx+0x8]
	mov    rcx,rax
	sub    rcx,rdx
	cmp    rax,rdx
	cmovne rax,rcx
	ret
	...
