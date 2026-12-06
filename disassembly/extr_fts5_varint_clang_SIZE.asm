
<.text>:
	push   rbx
	mov    ebx,edi
	xor    edi,edi
	cmp    ebx,0x7f
	setg   dil
	call   
	mov    eax,0x2
	cmp    ebx,0x4000
	jl     
	mov    eax,0x3
	cmp    ebx,0x200000
	jb     
	cmp    ebx,0x10000000
	mov    eax,0x5
	sbb    eax,0x0
	pop    rbx
	ret
