
<.text>:
	mov    rcx,QWORD PTR [rdi]
	mov    eax,0xffffffff
	cmp    rcx,QWORD PTR [rsi+0x8]
	jle    
	mov    rcx,QWORD PTR [rdi+0x8]
	xor    eax,eax
	cmp    rcx,QWORD PTR [rsi]
	setge  al
	ret
