
<.text>:
	push   rbx
	mov    rbx,rsi
	call   
	cmp    eax,ebx
	pop    rbx
	sete   al
	movzx  eax,al
	ret
