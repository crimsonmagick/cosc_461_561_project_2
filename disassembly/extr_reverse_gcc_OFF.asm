
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    QWORD PTR [rbp-0x8],rdi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    DWORD PTR [rbp-0x14],edx
	mov    QWORD PTR [rbp-0x20],rcx
	mov    QWORD PTR [rbp-0x28],r8
	cmp    DWORD PTR [rbp-0x14],0x81
	je     
	cmp    QWORD PTR [rbp-0x20],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x28]
	mov    eax,DWORD PTR [rax]
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rbp-0x14]
	mov    rdi,QWORD PTR [rbp-0x28]
	mov    rcx,QWORD PTR [rbp-0x20]
	mov    rsi,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    r8,rdi
	mov    rdi,rax
	call   
	jmp    
	cmp    DWORD PTR [rbp-0x14],0x84
	je     
	cmp    DWORD PTR [rbp-0x14],0x84
	ja     
	cmp    DWORD PTR [rbp-0x14],0x83
	je     
	cmp    DWORD PTR [rbp-0x14],0x83
	ja     
	cmp    DWORD PTR [rbp-0x14],0x82
	je     
	cmp    DWORD PTR [rbp-0x14],0x82
	ja     
	cmp    DWORD PTR [rbp-0x14],0x80
	je     
	cmp    DWORD PTR [rbp-0x14],0x81
	je     
	jmp    
	mov    rdx,QWORD PTR [rbp-0x20]
	mov    rcx,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	jmp    
	mov    rdx,QWORD PTR [rbp-0x20]
	mov    rcx,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	jmp    
	mov    rdx,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	jmp    
	nop
	jmp    
	nop
	leave
	ret
