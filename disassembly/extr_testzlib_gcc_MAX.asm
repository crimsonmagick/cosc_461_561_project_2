
<.text>:
	mov    rax,rsi
	sub    rdx,r8
	sub    rax,rcx
	cmp    rsi,rcx
	setl   cl
	mov    QWORD PTR [rdi],rax
	movzx  ecx,cl
	sub    rdx,rcx
	mov    QWORD PTR [rdi+0x8],rdx
	ret
