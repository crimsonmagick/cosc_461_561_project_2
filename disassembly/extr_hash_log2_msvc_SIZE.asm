
<.text$mn>:
	mov    edx,0x1
	xor    eax,eax
	cmp    ecx,edx
	jle    
	add    edx,edx
	inc    eax
	cmp    edx,ecx
	jl     
	ret
