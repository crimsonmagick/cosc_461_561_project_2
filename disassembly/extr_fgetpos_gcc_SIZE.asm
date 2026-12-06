
<.text>:
	push   rbx
	mov    rbx,rsi
	call   
	mov    DWORD PTR [rbx],eax
	inc    eax
	pop    rbx
	sete   al
	movzx  eax,al
	neg    eax
	ret
