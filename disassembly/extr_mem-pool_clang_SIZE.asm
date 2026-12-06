
<.text>:
	mov    rcx,QWORD PTR [rdi]
	xor    eax,eax
	test   rcx,rcx
	je     
	cmp    rsi,QWORD PTR [rcx+0x8]
	jb     
	cmp    rsi,QWORD PTR [rcx]
	jb     
	mov    rcx,QWORD PTR [rcx+0x10]
	jmp    
	mov    eax,0x1
	ret
