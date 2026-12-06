
<.text$mn>:
	cmp    rcx,rdx
	cmovl  rcx,rdx
	cmp    rcx,r8
	cmovg  rcx,r8
	mov    rax,rcx
	ret
	...
