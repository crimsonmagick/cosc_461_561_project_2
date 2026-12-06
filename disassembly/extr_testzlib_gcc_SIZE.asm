
<.text>:
	mov    rax,rsi
	sub    rdx,r8
	sub    rax,rcx
	mov    QWORD PTR [rdi+0x8],rdx
	mov    QWORD PTR [rdi],rax
	cmp    rsi,rcx
	jl     
	ret
	dec    rdx
	mov    QWORD PTR [rdi+0x8],rdx
	ret
