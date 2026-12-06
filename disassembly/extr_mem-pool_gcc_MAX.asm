
<.text>:
	mov    rax,QWORD PTR [rdi]
	test   rax,rax
	je     
	nop    DWORD PTR [rax+rax*1+0x0]
	cmp    rsi,QWORD PTR [rax+0x8]
	jb     
	cmp    rsi,QWORD PTR [rax]
	jb     
	mov    rax,QWORD PTR [rax+0x10]
	test   rax,rax
	jne    
	xor    eax,eax
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    eax,0x1
	ret
