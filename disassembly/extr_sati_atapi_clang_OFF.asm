
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x40
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x18],rdi
	mov    QWORD PTR [rbp-0x20],rsi
	mov    QWORD PTR [rbp-0x28],rdx
	mov    rdi,QWORD PTR [rbp-0x20]
	call   
	mov    QWORD PTR [rbp-0x30],rax
	mov    DWORD PTR [rbp-0x34],0x0
	mov    rax,QWORD PTR [rbp-0x30]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x38],eax
	sub    eax,0x51
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x38]
	sub    eax,0x80
	jne    
	jmp    
	mov    rdi,QWORD PTR [rbp-0x20]
	mov    esi,0x1
	lea    rdx,[rbp-0xc]
	call   
	mov    eax,DWORD PTR [rbp-0xc]
	add    eax,0x2
	mov    DWORD PTR [rbp-0x34],eax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x20]
	mov    esi,0x1
	lea    rdx,[rbp-0xc]
	call   
	mov    eax,DWORD PTR [rbp-0xc]
	add    eax,0x2
	mov    DWORD PTR [rbp-0x34],eax
	jmp    
	jmp    
	mov    eax,DWORD PTR [rbp-0x34]
	mov    DWORD PTR [rbp-0x3c],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x3c]
	add    rsp,0x40
	pop    rbp
	ret
	call   
