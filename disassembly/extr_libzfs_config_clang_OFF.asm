
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x40
	mov    QWORD PTR [rbp-0x10],rdi
	mov    QWORD PTR [rbp-0x18],rsi
	mov    QWORD PTR [rbp-0x20],rdx
	mov    rdi,QWORD PTR [rbp-0x10]
	call   
	cmp    rax,0x0
	je     
	mov    DWORD PTR [rbp-0x4],0xffffffff
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    edi,DWORD PTR [rax]
	call   
	mov    QWORD PTR [rbp-0x28],rax
	cmp    QWORD PTR [rbp-0x28],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x28]
	mov    edi,DWORD PTR [rax]
	call   
	cmp    rax,0x0
	je     
	jmp    
	mov    rdi,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    esi,DWORD PTR [rax]
	call   
	mov    QWORD PTR [rbp-0x30],rax
	cmp    rax,0x0
	jne    
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rdi,QWORD PTR [rbp-0x30]
	mov    rsi,QWORD PTR [rbp-0x20]
	call   rax
	mov    DWORD PTR [rbp-0x34],eax
	cmp    eax,0x0
	je     
	mov    eax,DWORD PTR [rbp-0x34]
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    edi,DWORD PTR [rax]
	mov    rsi,QWORD PTR [rbp-0x28]
	call   
	mov    QWORD PTR [rbp-0x28],rax
	jmp    
	mov    DWORD PTR [rbp-0x4],0x0
	mov    eax,DWORD PTR [rbp-0x4]
	add    rsp,0x40
	pop    rbp
	ret
