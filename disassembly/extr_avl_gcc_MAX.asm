
<.text>:
	mov    rax,QWORD PTR [rdi+0x8]
	test   rax,rax
	je     
	mov    rsi,QWORD PTR [rdi]
	nop    DWORD PTR [rax+0x0]
	mov    rdx,QWORD PTR [rax]
	mov    rdi,rax
	mov    rax,QWORD PTR [rdx+0x8]
	test   rax,rax
	jne    
	jmp    
	nop    DWORD PTR [rax+0x0]
	xor    eax,eax
	ret
