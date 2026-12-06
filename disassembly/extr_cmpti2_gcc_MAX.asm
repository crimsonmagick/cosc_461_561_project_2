
<.text>:
	xor    eax,eax
	cmp    rax,0x0
	mov    eax,0x2
	jl     
	mov    edx,0x1
	cmovge eax,edx
	ret
