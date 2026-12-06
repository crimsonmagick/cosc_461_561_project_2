
<.text>:
	lea    rax,[rdi+rsi*1]
	add    rax,0x2
	mov    QWORD PTR [rdx],rax
	ret
