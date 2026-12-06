
<.text>:
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rdi]
	cmp    rsi,rax
	jb     
	mov    rdi,QWORD PTR [rdi+0x10]
	sub    rsi,rax
	test   rdi,rdi
	jne    
	xor    eax,eax
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	cmp    rsi,QWORD PTR [rdi]
	jae    
	mov    rax,QWORD PTR [rdi+0x8]
	mov    eax,DWORD PTR [rax+rsi*4]
	ret
