
<.text>:
	imul   eax,edi,0x16d
	cdqe
	test   edi,edi
	jle    
	lea    edx,[rdi+0x3]
	sar    edx,0x2
	add    rdx,rax
	lea    eax,[rdi-0x1]
	imul   rax,rax,0x51eb851f
	mov    rcx,rax
	shr    rax,0x27
	shr    rcx,0x25
	sub    rdx,rcx
	add    rax,rdx
	ret
