
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x50
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x38],rdi
	mov    QWORD PTR [rbp-0x40],rsi
	mov    rsi,QWORD PTR [rbp-0x40]
	lea    rdi,[rbp-0xc]
	call   
	lea    rdi,[rbp-0x2c]
	lea    rsi,[rbp-0xc]
	call   
	lea    rsi,[rbp-0x2c]
	mov    rdi,rsi
	call   
	mov    rdx,QWORD PTR [rbp-0x40]
	lea    rdi,[rbp-0x10]
	lea    rsi,[rbp-0x2c]
	call   
	lea    rdi,[rbp-0x14]
	lea    rsi,[rbp-0x10]
	lea    rdx,[rbp-0xc]
	call   
	lea    rdi,[rbp-0x2c]
	lea    rsi,[rbp-0x14]
	call   
	lea    rdi,[rbp-0x18]
	lea    rsi,[rbp-0x2c]
	lea    rdx,[rbp-0x10]
	call   
	lea    rdi,[rbp-0x2c]
	lea    rsi,[rbp-0x18]
	call   
	mov    DWORD PTR [rbp-0x44],0x1
	cmp    DWORD PTR [rbp-0x44],0x5
	jge    
	lea    rsi,[rbp-0x2c]
	mov    rdi,rsi
	call   
	mov    eax,DWORD PTR [rbp-0x44]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x44],eax
	jmp    
	lea    rdi,[rbp-0x1c]
	lea    rsi,[rbp-0x2c]
	lea    rdx,[rbp-0x18]
	call   
	lea    rdi,[rbp-0x2c]
	lea    rsi,[rbp-0x1c]
	call   
	mov    DWORD PTR [rbp-0x44],0x1
	cmp    DWORD PTR [rbp-0x44],0xa
	jge    
	lea    rsi,[rbp-0x2c]
	mov    rdi,rsi
	call   
	mov    eax,DWORD PTR [rbp-0x44]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x44],eax
	jmp    
	lea    rdi,[rbp-0x20]
	lea    rsi,[rbp-0x2c]
	lea    rdx,[rbp-0x1c]
	call   
	lea    rdi,[rbp-0x2c]
	lea    rsi,[rbp-0x20]
	call   
	mov    DWORD PTR [rbp-0x44],0x1
	cmp    DWORD PTR [rbp-0x44],0x14
	jge    
	lea    rsi,[rbp-0x2c]
	mov    rdi,rsi
	call   
	mov    eax,DWORD PTR [rbp-0x44]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x44],eax
	jmp    
	lea    rsi,[rbp-0x2c]
	lea    rdx,[rbp-0x20]
	mov    rdi,rsi
	call   
	lea    rsi,[rbp-0x2c]
	mov    rdi,rsi
	call   
	mov    DWORD PTR [rbp-0x44],0x1
	cmp    DWORD PTR [rbp-0x44],0xa
	jge    
	lea    rsi,[rbp-0x2c]
	mov    rdi,rsi
	call   
	mov    eax,DWORD PTR [rbp-0x44]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x44],eax
	jmp    
	lea    rdi,[rbp-0x24]
	lea    rsi,[rbp-0x2c]
	lea    rdx,[rbp-0x1c]
	call   
	lea    rdi,[rbp-0x2c]
	lea    rsi,[rbp-0x24]
	call   
	mov    DWORD PTR [rbp-0x44],0x1
	cmp    DWORD PTR [rbp-0x44],0x32
	jge    
	lea    rsi,[rbp-0x2c]
	mov    rdi,rsi
	call   
	mov    eax,DWORD PTR [rbp-0x44]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x44],eax
	jmp    
	lea    rdi,[rbp-0x28]
	lea    rsi,[rbp-0x2c]
	lea    rdx,[rbp-0x24]
	call   
	lea    rdi,[rbp-0x2c]
	lea    rsi,[rbp-0x28]
	call   
	mov    DWORD PTR [rbp-0x44],0x1
	cmp    DWORD PTR [rbp-0x44],0x64
	jge    
	lea    rsi,[rbp-0x2c]
	mov    rdi,rsi
	call   
	mov    eax,DWORD PTR [rbp-0x44]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x44],eax
	jmp    
	lea    rsi,[rbp-0x2c]
	lea    rdx,[rbp-0x28]
	mov    rdi,rsi
	call   
	lea    rsi,[rbp-0x2c]
	mov    rdi,rsi
	call   
	mov    DWORD PTR [rbp-0x44],0x1
	cmp    DWORD PTR [rbp-0x44],0x32
	jge    
	lea    rsi,[rbp-0x2c]
	mov    rdi,rsi
	call   
	mov    eax,DWORD PTR [rbp-0x44]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x44],eax
	jmp    
	lea    rsi,[rbp-0x2c]
	mov    QWORD PTR [rbp-0x50],rsi
	lea    rdx,[rbp-0x24]
	mov    rdi,rsi
	call   
	mov    rsi,QWORD PTR [rbp-0x50]
	mov    rdi,rsi
	call   
	mov    rsi,QWORD PTR [rbp-0x50]
	mov    rdi,rsi
	call   
	mov    rsi,QWORD PTR [rbp-0x50]
	mov    rdi,QWORD PTR [rbp-0x38]
	mov    rdx,QWORD PTR [rbp-0x40]
	call   
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	add    rsp,0x50
	pop    rbp
	ret
	call   
