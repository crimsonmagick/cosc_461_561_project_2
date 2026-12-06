
<.text>:
	imul   eax,edi,0x16d
	cdqe
	test   edi,edi
	jle    
	lea    ecx,[rdi+0x3]
	shr    ecx,0x2
	add    rcx,rax
	dec    edi
	imul   rax,rdi,0x51eb851f
	mov    rdx,rax
	shr    rdx,0x25
	sub    rcx,rdx
	shr    rax,0x27
	add    rax,rcx
	ret
