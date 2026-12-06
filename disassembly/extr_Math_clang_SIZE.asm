
<.text>:
	mov    rax,rsi
	cmp    rdi,rsi
	cmovg  rax,rdi
	cmp    rax,rdx
	cmovge rax,rdx
	ret
