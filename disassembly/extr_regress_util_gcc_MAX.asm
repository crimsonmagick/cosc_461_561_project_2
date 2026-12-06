
<.text>:
	jmp    
	nop    DWORD PTR [rax]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	cmp    DWORD PTR [rdi],esi
	je     
	mov    rdi,QWORD PTR [rdi+0x8]
	test   rdi,rdi
	jne    
	xor    eax,eax
	ret
	mov    rax,rdi
	ret
