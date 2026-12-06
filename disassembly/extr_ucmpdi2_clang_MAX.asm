
<.text>:
	xor    ecx,ecx
	cmp    rdi,rsi
	setg   cl
	inc    ecx
	xor    eax,eax
	cmp    rdi,rsi
	cmovge eax,ecx
	ret
