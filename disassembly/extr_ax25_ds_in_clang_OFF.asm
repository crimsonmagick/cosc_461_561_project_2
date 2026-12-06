
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x50
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x20],rdi
	mov    QWORD PTR [rbp-0x28],rsi
	mov    DWORD PTR [rbp-0x2c],edx
	mov    DWORD PTR [rbp-0x30],0x0
	mov    rdi,QWORD PTR [rbp-0x20]
	mov    rsi,QWORD PTR [rbp-0x28]
	lea    rdx,[rbp-0xc]
	lea    rcx,[rbp-0x10]
	lea    r8,[rbp-0x14]
	call   
	mov    DWORD PTR [rbp-0x34],eax
	mov    rax,QWORD PTR [rbp-0x20]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x38],eax
	sub    eax,0x80
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x38]
	sub    eax,0x81
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x38]
	sub    eax,0x82
	jne    
	jmp    
	mov    rdi,QWORD PTR [rbp-0x20]
	mov    rsi,QWORD PTR [rbp-0x28]
	mov    edx,DWORD PTR [rbp-0x34]
	mov    ecx,DWORD PTR [rbp-0x14]
	mov    r8d,DWORD PTR [rbp-0x2c]
	call   
	mov    DWORD PTR [rbp-0x30],eax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x20]
	mov    rsi,QWORD PTR [rbp-0x28]
	mov    edx,DWORD PTR [rbp-0x34]
	mov    ecx,DWORD PTR [rbp-0x14]
	mov    r8d,DWORD PTR [rbp-0x2c]
	call   
	mov    DWORD PTR [rbp-0x30],eax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x20]
	mov    rsi,QWORD PTR [rbp-0x28]
	mov    edx,DWORD PTR [rbp-0x34]
	mov    ecx,DWORD PTR [rbp-0xc]
	mov    r8d,DWORD PTR [rbp-0x10]
	mov    r9d,DWORD PTR [rbp-0x14]
	mov    eax,DWORD PTR [rbp-0x2c]
	mov    DWORD PTR [rsp],eax
	call   
	mov    DWORD PTR [rbp-0x30],eax
	mov    eax,DWORD PTR [rbp-0x30]
	mov    DWORD PTR [rbp-0x3c],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x3c]
	add    rsp,0x50
	pop    rbp
	ret
	call   
