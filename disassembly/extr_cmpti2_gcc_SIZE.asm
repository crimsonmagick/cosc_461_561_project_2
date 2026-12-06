
<.text>:
	xor    edx,edx
	mov    eax,0x2
	cmp    rdx,0x0
	jl     
	mov    eax,0x1
	mov    edx,0x2
	cmovl  eax,edx
	ret
