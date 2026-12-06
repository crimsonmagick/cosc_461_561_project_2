
<.text>:
	mov    rax,rdi
	data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	cmp    BYTE PTR [rax-0x1],0xc0
	lea    rax,[rax-0x1]
	jl     
	ret
