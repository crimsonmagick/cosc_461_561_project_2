
<.text>:
	mov    rax,QWORD PTR [rdi]
	mov    rcx,QWORD PTR [rdi+0x8]
	xor    edx,edx
	cmp    rax,rcx
	cmovne rdx,rcx
	sub    rax,rdx
	ret
