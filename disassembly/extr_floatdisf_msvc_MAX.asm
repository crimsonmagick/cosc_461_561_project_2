
<.text$mn>:
	xorps  xmm0,xmm0
	cvtsi2ss xmm0,rcx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
