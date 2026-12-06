
<.text>:
	mov    rax,QWORD PTR [rdi]
	mov    rax,QWORD PTR [rax]
	mov    rcx,QWORD PTR [rsi]
	cmp    rax,QWORD PTR [rcx]
	setl   al
	setg   cl
	sub    cl,al
	movsx  eax,cl
	ret
