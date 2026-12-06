
<.text>:
	xor    eax,eax
	bt     edi,0x1e
	jae    
	and    edi,0x80000000
	je     
	mov    eax,0x1
	movsxd rdx,esi
	shr    rdx,0x3f
	and    esi,0x40000000
	cmovne eax,edx
	ret
