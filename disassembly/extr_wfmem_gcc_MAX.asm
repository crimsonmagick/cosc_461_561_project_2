
<.text>:
	add    rsi,QWORD PTR [rsi]
	mov    rdx,QWORD PTR [rdi]
	mov    rcx,rsi
	mov    rax,rsi
	sub    rcx,rdx
	cmp    rcx,QWORD PTR [rdx+0x8]
	je     
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rsi,QWORD PTR [rdx]
	mov    QWORD PTR [rdi],rsi
	lea    rax,[rsi+0x4]
	ret
