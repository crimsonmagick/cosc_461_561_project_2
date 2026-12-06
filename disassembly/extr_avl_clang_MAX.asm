
<.text>:
	mov    rcx,QWORD PTR [rdi+0x8]
	test   rcx,rcx
	je     
	nop    DWORD PTR [rax+0x0]
	mov    rax,rcx
	mov    rcx,QWORD PTR [rcx]
	mov    rcx,QWORD PTR [rcx+0x8]
	test   rcx,rcx
	jne    
	test   rax,rax
	je     
	mov    rsi,QWORD PTR [rdi]
	mov    rdi,rax
	jmp    
	xor    eax,eax
	test   rax,rax
	jne    
	xor    eax,eax
	ret
