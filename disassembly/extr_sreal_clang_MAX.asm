
<.text>:
	mov    rax,QWORD PTR [rsi]
	cmp    QWORD PTR [rdi],rax
	jle    
	mov    eax,0x1
	ret
	mov    eax,0xffffffff
	jge    
	ret
	mov    rcx,QWORD PTR [rsi+0x8]
	cmp    QWORD PTR [rdi+0x8],rcx
	jle    
	mov    eax,0x1
	ret
	jl     
	mov    rcx,QWORD PTR [rsi+0x10]
	mov    eax,0x1
	cmp    QWORD PTR [rdi+0x10],rcx
	jg     
	setl   al
	movzx  eax,al
	neg    eax
	ret
