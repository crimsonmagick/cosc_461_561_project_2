
<.text>:
	mov    rdx,QWORD PTR [rdi]
	test   rdx,rdx
	je     
	mov    rcx,QWORD PTR [rdi+0x8]
	xor    eax,eax
	jmp    
	add    rax,0x1
	cmp    rax,rdx
	je     
	cmp    QWORD PTR [rcx+rax*8],rsi
	jne    
	mov    eax,0x1
	ret
	nop    DWORD PTR [rax]
	xor    eax,eax
	ret
