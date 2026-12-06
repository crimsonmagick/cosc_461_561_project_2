
<.text>:
	movabs rax,0x20c49ba5e353f7cf
	sub    rdi,rdx
	sub    rsi,rcx
	imul   rdi
	sar    rdi,0x3f
	imul   rsi,rsi,0x3e8
	sar    rdx,0x7
	sub    rdx,rdi
	lea    rax,[rsi+rdx*1]
	ret
