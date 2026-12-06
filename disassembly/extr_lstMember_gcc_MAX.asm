
<.text>:
	test   rdi,rdi
	je     
	mov    rdx,QWORD PTR [rdi]
	test   rdx,rdx
	je     
	mov    rax,rdx
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rax+0x8]
	test   rax,rax
	je     
	cmp    rdx,rax
	je     
	cmp    QWORD PTR [rax],rsi
	jne    
	ret
	nop    DWORD PTR [rax+0x0]
	xor    eax,eax
	ret
