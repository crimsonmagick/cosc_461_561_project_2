
<.text>:
	test   rdi,rdi
	je     
	mov    rax,QWORD PTR [rdi]
	cmp    rsi,rax
	jb     
	mov    rdi,QWORD PTR [rdi+0x10]
	sub    rsi,rax
	jmp    
	mov    rax,QWORD PTR [rdi+0x8]
	mov    eax,DWORD PTR [rax+rsi*4]
	ret
	xor    eax,eax
	ret
