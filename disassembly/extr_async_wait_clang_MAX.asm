
<.text>:
	mov    rdi,QWORD PTR [rdi]
	xor    eax,eax
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rdi+0x8]
	test   rdi,rdi
	je     
	cmp    QWORD PTR [rdi+0x20],0x0
	jne    
	cmp    QWORD PTR [rdi],rsi
	jne    
	mov    eax,DWORD PTR [rdi+0x18]
	mov    DWORD PTR [rdx],eax
	mov    rax,QWORD PTR [rdi+0x10]
	mov    QWORD PTR [rcx],rax
	mov    eax,0x1
	ret
