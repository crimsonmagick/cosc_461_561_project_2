
<.text>:
	sub    rdx,r8
	xor    eax,eax
	sub    rsi,rcx
	setl   al
	sub    rdx,rax
	mov    QWORD PTR [rdi+0x8],rdx
	mov    QWORD PTR [rdi],rsi
	ret
