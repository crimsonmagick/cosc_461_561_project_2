
<.text>:
	mov    rdx,QWORD PTR [rsi]
	xor    eax,eax
	cmp    QWORD PTR [rdi],rdx
	jne    
	mov    rax,QWORD PTR [rsi+0x8]
	cmp    QWORD PTR [rdi+0x8],rax
	sete   al
	movzx  eax,al
	ret
