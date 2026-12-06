
<.text>:
	jmp    
	nop    DWORD PTR [rax]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	cmp    QWORD PTR [rdi],0x0
	jne    
	mov    rdi,QWORD PTR [rdi+0x8]
	test   rdi,rdi
	jne    
	xor    eax,eax
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rax,rdi
	ret
