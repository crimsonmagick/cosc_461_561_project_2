
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    QWORD PTR [rbp-0x10],rdi
	mov    QWORD PTR [rbp-0x18],rsi
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rcx,rax
	add    rcx,0x1
	mov    QWORD PTR [rbp-0x10],rcx
	movsx  eax,BYTE PTR [rax]
	mov    DWORD PTR [rbp-0x24],eax
	cmp    eax,0x0
	je     
	mov    rax,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rbp-0x20],rax
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rcx,rax
	add    rcx,0x1
	mov    QWORD PTR [rbp-0x20],rcx
	movsx  eax,BYTE PTR [rax]
	mov    DWORD PTR [rbp-0x28],eax
	cmp    eax,0x0
	je     
	mov    eax,DWORD PTR [rbp-0x28]
	cmp    eax,DWORD PTR [rbp-0x24]
	jne    
	mov    rax,QWORD PTR [rbp-0x10]
	add    rax,0xffffffffffffffff
	mov    QWORD PTR [rbp-0x8],rax
	jmp    
	jmp    
	jmp    
	mov    QWORD PTR [rbp-0x8],0x0
	mov    rax,QWORD PTR [rbp-0x8]
	pop    rbp
	ret
