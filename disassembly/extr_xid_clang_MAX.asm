
<.text>:
	mov    rax,QWORD PTR [rdi]
	cmp    rax,QWORD PTR [rsi]
	setl   al
	setg   cl
	sub    cl,al
	movsx  eax,cl
	ret
