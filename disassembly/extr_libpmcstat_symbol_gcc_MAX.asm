
<.text>:
	mov    rdx,QWORD PTR [rsi+0x8]
	mov    eax,0xffffffff
	cmp    QWORD PTR [rdi],rdx
	jle    
	mov    rax,QWORD PTR [rsi]
	cmp    QWORD PTR [rdi+0x8],rax
	setge  al
	movzx  eax,al
	ret
