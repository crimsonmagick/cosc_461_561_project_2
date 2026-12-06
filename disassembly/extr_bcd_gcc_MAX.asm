
<.text>:
	mov    edx,edi
	mov    eax,0xcccccccd
	imul   rdx,rax
	shr    rdx,0x23
	mov    eax,edx
	lea    edx,[rdx+rdx*4]
	add    edx,edx
	shl    eax,0x4
	sub    edi,edx
	add    eax,edi
	ret
