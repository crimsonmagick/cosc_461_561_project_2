
<.text>:
	mov    rax,QWORD PTR [rdi]
	test   rax,rax
	je     
	cmp    QWORD PTR [rdi+0x8],rsi
	je     
	add    rdi,0x10
	data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rdi]
	test   rax,rax
	je     
	cmp    QWORD PTR [rdi+0x8],rsi
	lea    rdi,[rdi+0x10]
	jne    
	ret
	mov    rax,QWORD PTR [rdi+0x10]
	ret
