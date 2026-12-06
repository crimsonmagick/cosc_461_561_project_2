
<.text>:
	mov    rax,rdi
	sub    rsi,rcx
	mov    ecx,0x3e8
	sub    rax,rdx
	imul   rsi,rsi,0x3e8
	cqo
	idiv   rcx
	add    rax,rsi
	ret
