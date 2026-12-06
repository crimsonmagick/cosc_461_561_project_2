
<.text>:
	mov    rax,QWORD PTR [rsi]
	cmp    QWORD PTR [rdi],rax
	jle    
	mov    eax,0x1
	ret
	jge    
	mov    eax,0xffffffff
	ret
	mov    rax,QWORD PTR [rsi+0x8]
	cmp    QWORD PTR [rdi+0x8],rax
	jg     
	jl     
	mov    rax,QWORD PTR [rsi+0x10]
	cmp    QWORD PTR [rdi+0x10],rax
	jg     
	setl   al
	movzx  eax,al
	neg    eax
	ret
