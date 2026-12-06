
<.text>:
	mov    rax,QWORD PTR [rsi]
	xor    edx,edx
	cmp    QWORD PTR [rdi],rax
	setg   al
	setl   dl
	movzx  eax,al
	sub    eax,edx
	ret
