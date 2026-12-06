
<.text>:
	test   rdi,rdi
	je     
	cmp    QWORD PTR [rdi+0x10],0x0
	jne    
	xor    eax,eax
	cmp    QWORD PTR [rdi],0x0
	sete   al
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	cmp    QWORD PTR [rdi+0x8],0x0
	sete   al
	ret
