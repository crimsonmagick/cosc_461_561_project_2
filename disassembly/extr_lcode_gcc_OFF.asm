
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    QWORD PTR [rbp-0x8],rdi
	mov    DWORD PTR [rbp-0xc],esi
	mov    QWORD PTR [rbp-0x18],rdx
	cmp    DWORD PTR [rbp-0xc],0x88
	je     
	cmp    DWORD PTR [rbp-0xc],0x88
	jg     
	cmp    DWORD PTR [rbp-0xc],0x87
	je     
	cmp    DWORD PTR [rbp-0xc],0x87
	jg     
	cmp    DWORD PTR [rbp-0xc],0x86
	je     
	cmp    DWORD PTR [rbp-0xc],0x86
	jg     
	cmp    DWORD PTR [rbp-0xc],0x85
	jg     
	cmp    DWORD PTR [rbp-0xc],0x83
	jge    
	cmp    DWORD PTR [rbp-0xc],0x81
	jg     
	cmp    DWORD PTR [rbp-0xc],0x80
	jge    
	jmp    
	cmp    DWORD PTR [rbp-0xc],0x82
	je     
	jmp    
	mov    rdx,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	jmp    
	mov    rdx,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	jmp    
	mov    rdx,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	mov    rdx,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	jmp    
	mov    rdx,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	jmp    
	nop
	nop
	leave
	ret
