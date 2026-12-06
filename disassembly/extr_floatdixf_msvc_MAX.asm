
<.text$mn>:
	xorps  xmm0,xmm0
	cvtsi2sd xmm0,rcx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
