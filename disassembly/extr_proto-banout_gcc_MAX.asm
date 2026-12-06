
<.text>:
	jmp    
	nop    DWORD PTR [rax]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	movzx  eax,WORD PTR [rdi]
	cmp    eax,esi
	je     
	mov    rdi,QWORD PTR [rdi+0x10]
	test   rdi,rdi
	jne    
	xor    eax,eax
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rdi+0x8]
	ret
