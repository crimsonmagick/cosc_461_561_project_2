
<.text>:
	push   rbx
	mov    rbx,rsi
	call   
	cmp    eax,0xffffffff
	mov    DWORD PTR [rbx],eax
	pop    rbx
	sete   al
	movzx  eax,al
	neg    eax
	ret
