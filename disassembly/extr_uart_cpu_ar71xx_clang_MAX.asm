
<.text>:
	mov    rcx,QWORD PTR [rdi]
	xor    eax,eax
	cmp    rcx,QWORD PTR [rsi]
	jne    
	mov    rcx,QWORD PTR [rdi+0x8]
	xor    eax,eax
	cmp    rcx,QWORD PTR [rsi+0x8]
	sete   al
	ret
