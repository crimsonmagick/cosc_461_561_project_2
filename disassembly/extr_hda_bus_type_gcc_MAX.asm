
<.text>:
	mov    rax,QWORD PTR [rsi]
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rax]
	test   rdx,rdx
	je     
	mov    rcx,QWORD PTR [rdi]
	jmp    
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdx,QWORD PTR [rax+0x10]
	add    rax,0x10
	test   rdx,rdx
	je     
	cmp    rcx,rdx
	jne    
	mov    rdx,QWORD PTR [rax+0x8]
	test   rdx,rdx
	je     
	cmp    rdx,QWORD PTR [rdi+0x8]
	jne    
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	ret
