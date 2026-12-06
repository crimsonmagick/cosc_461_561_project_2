
<.text>:
	mov    rax,QWORD PTR [rdi]
	test   rax,rax
	je     
	cmp    rsi,QWORD PTR [rax+0x8]
	jb     
	cmp    rsi,QWORD PTR [rax]
	jb     
	mov    rax,QWORD PTR [rax+0x10]
	jmp    
	ret
	mov    eax,0x1
	ret
