
<.text>:
	mov    r8,rdi
	mov    rax,rdx
	test   rsi,rsi
	je     
	mov    rdi,QWORD PTR [rsi]
	test   rdi,rdi
	je     
	mov    rdx,QWORD PTR [rsi+0x8]
	test   rdx,rdx
	jne    
	test   rax,rax
	je     
	test   rcx,rcx
	je     
	mov    rdx,rcx
	mov    rsi,rax
	mov    rdi,r8
	jmp    
	nop    DWORD PTR [rax+0x0]
	xor    eax,eax
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rsi,rdi
	mov    rdi,r8
	jmp    
