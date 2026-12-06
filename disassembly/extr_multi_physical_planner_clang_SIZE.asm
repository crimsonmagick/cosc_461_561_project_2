
<.text>:
	mov    rax,QWORD PTR [rdi]
	mov    rcx,QWORD PTR [rsi]
	mov    rax,QWORD PTR [rax]
	cmp    rax,QWORD PTR [rcx]
	setl   al
	setg   cl
	sub    cl,al
	movsx  eax,cl
	ret
