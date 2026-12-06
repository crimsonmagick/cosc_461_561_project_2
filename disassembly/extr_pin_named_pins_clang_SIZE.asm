
<.text>:
	mov    rcx,QWORD PTR [rdi]
	test   rcx,rcx
	jle    
	mov    rax,QWORD PTR [rdi+0x8]
	cmp    QWORD PTR [rax],rsi
	je     
	add    rax,0x8
	dec    rcx
	jne    
	xor    eax,eax
	ret
