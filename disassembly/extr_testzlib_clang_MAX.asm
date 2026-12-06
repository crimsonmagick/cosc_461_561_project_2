
<.text>:
	sub    rdx,r8
	mov    QWORD PTR [rdi+0x8],rdx
	sub    rsi,rcx
	mov    QWORD PTR [rdi],rsi
	jge    
	dec    rdx
	mov    QWORD PTR [rdi+0x8],rdx
	ret
