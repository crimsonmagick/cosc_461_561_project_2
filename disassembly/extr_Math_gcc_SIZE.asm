
<.text>:
	cmp    rdi,rsi
	mov    rax,rdx
	cmovl  rdi,rsi
	cmp    rdi,rdx
	cmovle rax,rdi
	ret
