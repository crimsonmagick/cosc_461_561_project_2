
<.text>:
	mov    rax,QWORD PTR [rsi]
	cmp    QWORD PTR [rdi],rax
	jl     
	mov    eax,0x1
	jg     
	mov    rax,QWORD PTR [rsi+0x8]
	cmp    QWORD PTR [rdi+0x8],rax
	jl     
	setg   al
	movzx  eax,al
	ret
	mov    eax,0xffffffff
	ret
