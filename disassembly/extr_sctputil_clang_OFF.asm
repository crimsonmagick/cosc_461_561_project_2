
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    QWORD PTR [rbp-0x10],rdi
	mov    QWORD PTR [rbp-0x18],rsi
	cmp    QWORD PTR [rbp-0x10],0x0
	je     
	cmp    QWORD PTR [rbp-0x18],0x0
	jne    
	mov    DWORD PTR [rbp-0x4],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    eax,DWORD PTR [rax]
	mov    rcx,QWORD PTR [rbp-0x18]
	cmp    eax,DWORD PTR [rcx]
	je     
	mov    DWORD PTR [rbp-0x4],0x0
	jmp    
	mov    DWORD PTR [rbp-0x4],0x0
	mov    eax,DWORD PTR [rbp-0x4]
	pop    rbp
	ret
