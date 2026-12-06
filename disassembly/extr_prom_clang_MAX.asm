
<.text>:
	push   rbx
	mov    rbx,rsi
	call   
	xor    ecx,ecx
	cmp    eax,ebx
	sete   cl
	mov    eax,ecx
	pop    rbx
	ret
