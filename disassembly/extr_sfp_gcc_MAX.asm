
<.text>:
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	cmp    DWORD PTR [rdi+0x8],esi
	je     
	add    rdi,0x10
	mov    rax,QWORD PTR [rdi]
	test   rax,rax
	jne    
	ret
