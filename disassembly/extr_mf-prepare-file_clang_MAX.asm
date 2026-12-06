
<.text>:
	mov    eax,DWORD PTR [rsi]
	cmp    eax,DWORD PTR [rdi]
	setl   al
	setg   cl
	sub    cl,al
	movsx  eax,cl
	ret
