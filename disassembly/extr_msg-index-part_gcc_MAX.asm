
<.text>:
	mov    rax,QWORD PTR [rsi]
	cmp    QWORD PTR [rdi],rax
	jl     
	mov    eax,0x1
	jg     
	mov    eax,DWORD PTR [rdi+0x8]
	sub    eax,DWORD PTR [rsi+0x8]
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    eax,0xffffffff
	ret
