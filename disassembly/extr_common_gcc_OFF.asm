
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    QWORD PTR [rbp-0x8],rdi
	lea    rax,[rip+0x0]        # 
	cmp    QWORD PTR [rbp-0x8],rax
	sete   al
	movzx  eax,al
	pop    rbp
	ret
