
<.text>:
	cmp    rsi,QWORD PTR [rdi+0x8]
	jb     
	cmp    rsi,QWORD PTR [rdi]
	jae    
	mov    rdi,rsi
	jmp    
	mov    rax,rsi
	ret
