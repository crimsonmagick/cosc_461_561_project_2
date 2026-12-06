
<.text>:
	push   rbx
	mov    rbx,rsi
	call   
	mov    DWORD PTR [rbx],eax
	xor    ecx,ecx
	cmp    eax,0xffffffff
	sete   cl
	neg    ecx
	mov    eax,ecx
	pop    rbx
	ret
