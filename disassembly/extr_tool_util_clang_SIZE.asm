
<.text>:
	mov    rax,rdi
	sub    rsi,rcx
	sub    rax,rdx
	movabs rcx,0x20c49ba5e353f7cf
	imul   rcx
	imul   rcx,rsi,0x3e8
	mov    rax,rdx
	shr    rax,0x3f
	sar    rdx,0x7
	add    rax,rdx
	add    rax,rcx
	ret
