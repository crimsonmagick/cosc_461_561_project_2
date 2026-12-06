
<.text>:
	mov    rax,rdi
	cmp    BYTE PTR [rax-0x1],0xc0
	lea    rax,[rax-0x1]
	jl     
	ret
