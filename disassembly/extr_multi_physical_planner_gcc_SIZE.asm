
<.text>:
	mov    rdx,QWORD PTR [rdi]
	mov    rax,QWORD PTR [rsi]
	mov    rax,QWORD PTR [rax]
	cmp    QWORD PTR [rdx],rax
	mov    edx,0xffffffff
	setg   al
	movzx  eax,al
	cmovl  eax,edx
	ret
