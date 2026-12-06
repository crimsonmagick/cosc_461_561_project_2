
<.text>:
	jmp    
	nop    DWORD PTR [rax]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    DWORD PTR [rdi],0x1
	mov    rdi,QWORD PTR [rdi+0x8]
	test   rdi,rdi
	jne    
	ret
