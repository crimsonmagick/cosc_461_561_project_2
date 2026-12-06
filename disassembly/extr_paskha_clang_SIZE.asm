
<.text>:
	xor    eax,eax
	cmp    edi,0x5dc
	jl     
	mov    eax,edi
	imul   rax,rax,0x51eb851f
	shr    rax,0x25
	lea    ecx,[rax-0x10]
	lea    edx,[rax-0xd]
	test   ecx,ecx
	cmovns edx,ecx
	sar    edx,0x2
	neg    edx
	add    eax,edx
	add    eax,0xfffffffa
	ret
