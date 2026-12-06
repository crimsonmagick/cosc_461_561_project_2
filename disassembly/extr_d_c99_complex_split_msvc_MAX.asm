
<.text$mn>:
	xorps  xmm1,xmm1
	ucomisd xmm0,xmm1
	jp     
	jne    
	mov    eax,0x1
	ret
	xor    eax,eax
	ret
	...
