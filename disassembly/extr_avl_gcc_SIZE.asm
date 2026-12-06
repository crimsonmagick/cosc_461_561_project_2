
<.text>:
	mov    rax,QWORD PTR [rdi+0x8]
	mov    rdx,rdi
	xor    edi,edi
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rax]
	mov    rdi,rax
	mov    rax,QWORD PTR [rcx+0x8]
	jmp    
	test   rdi,rdi
	je     
	mov    rsi,QWORD PTR [rdx]
	jmp    
	xor    eax,eax
	ret
