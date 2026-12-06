
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    QWORD PTR [rbp-0x8],rdi
	cmp    QWORD PTR [rbp-0x8],0x0
	sete   al
	and    al,0x1
	movzx  eax,al
	pop    rbp
	ret
