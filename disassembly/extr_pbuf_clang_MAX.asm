
<.text>:
	xor    eax,eax
	test   rdi,rdi
	je     
	mov    rcx,rsi
	nop    WORD PTR [rax+rax*1+0x0]
	sub    rcx,QWORD PTR [rdi]
	jb     
	mov    rdi,QWORD PTR [rdi+0x10]
	mov    rsi,rcx
	test   rdi,rdi
	jne    
	ret
	mov    rax,QWORD PTR [rdi+0x8]
	mov    eax,DWORD PTR [rax+rsi*4]
	ret
