
<.text>:
	xor    eax,eax
	cmp    edi,0x2
	jl     
	xor    eax,eax
	mov    ecx,0x1
	xchg   ax,ax
	add    ecx,ecx
	inc    eax
	cmp    ecx,edi
	jl     
	ret
