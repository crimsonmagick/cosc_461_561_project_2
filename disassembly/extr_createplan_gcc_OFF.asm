
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    QWORD PTR [rbp-0x8],rdi
	mov    rax,QWORD PTR [rbp-0x8]
	mov    eax,DWORD PTR [rax]
	cmp    eax,0x8b
	je     
	cmp    eax,0x8b
	jg     
	cmp    eax,0x8a
	jg     
	cmp    eax,0x85
	jge    
	cmp    eax,0x83
	jg     
	cmp    eax,0x80
	jge    
	jmp    
	cmp    eax,0x84
	je     
	jmp    
	mov    eax,0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rdi,rax
	call   
	jmp    
	mov    eax,0x0
	jmp    
	nop
	mov    eax,0x1
	leave
	ret
