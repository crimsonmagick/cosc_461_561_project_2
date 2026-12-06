
<.text>:
	cmp    rsi,QWORD PTR [rdi+0x8]
	jb     
	cmp    rsi,QWORD PTR [rdi]
	jb     
	mov    rax,rsi
	ret
	nop
	mov    rdi,rsi
	jmp    
