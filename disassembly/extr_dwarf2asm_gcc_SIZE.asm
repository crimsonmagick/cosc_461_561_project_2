
<.text>:
	xor    eax,eax
	inc    eax
	cmp    edi,0x3f
	jbe    
	mov    edx,edi
	not    edx
	and    edx,0xffffffc0
	je     
	sar    edi,0x7
	jmp    
	ret
