
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x40
	mov    QWORD PTR [rbp-0x38],rdi
	mov    QWORD PTR [rbp-0x40],rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    rdx,QWORD PTR [rbp-0x40]
	lea    rax,[rbp-0x30]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	lea    rdx,[rbp-0x30]
	lea    rax,[rbp-0x10]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	lea    rdx,[rbp-0x10]
	lea    rax,[rbp-0x10]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    rdx,QWORD PTR [rbp-0x40]
	lea    rcx,[rbp-0x10]
	lea    rax,[rbp-0x2c]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	lea    rdx,[rbp-0x30]
	lea    rcx,[rbp-0x2c]
	lea    rax,[rbp-0x28]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	lea    rdx,[rbp-0x28]
	lea    rax,[rbp-0x10]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	lea    rdx,[rbp-0x2c]
	lea    rcx,[rbp-0x10]
	lea    rax,[rbp-0x24]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	lea    rdx,[rbp-0x24]
	lea    rax,[rbp-0x10]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0xc],0x1
	jmp    
	lea    rdx,[rbp-0x10]
	lea    rax,[rbp-0x10]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	add    DWORD PTR [rbp-0xc],0x1
	cmp    DWORD PTR [rbp-0xc],0x4
	jle    
	lea    rdx,[rbp-0x24]
	lea    rcx,[rbp-0x10]
	lea    rax,[rbp-0x20]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	lea    rdx,[rbp-0x20]
	lea    rax,[rbp-0x10]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0xc],0x1
	jmp    
	lea    rdx,[rbp-0x10]
	lea    rax,[rbp-0x10]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	add    DWORD PTR [rbp-0xc],0x1
	cmp    DWORD PTR [rbp-0xc],0x9
	jle    
	lea    rdx,[rbp-0x20]
	lea    rcx,[rbp-0x10]
	lea    rax,[rbp-0x1c]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	lea    rdx,[rbp-0x1c]
	lea    rax,[rbp-0x10]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0xc],0x1
	jmp    
	lea    rdx,[rbp-0x10]
	lea    rax,[rbp-0x10]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	add    DWORD PTR [rbp-0xc],0x1
	cmp    DWORD PTR [rbp-0xc],0x13
	jle    
	lea    rdx,[rbp-0x1c]
	lea    rcx,[rbp-0x10]
	lea    rax,[rbp-0x10]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	lea    rdx,[rbp-0x10]
	lea    rax,[rbp-0x10]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0xc],0x1
	jmp    
	lea    rdx,[rbp-0x10]
	lea    rax,[rbp-0x10]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	add    DWORD PTR [rbp-0xc],0x1
	cmp    DWORD PTR [rbp-0xc],0x9
	jle    
	lea    rdx,[rbp-0x20]
	lea    rcx,[rbp-0x10]
	lea    rax,[rbp-0x18]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	lea    rdx,[rbp-0x18]
	lea    rax,[rbp-0x10]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0xc],0x1
	jmp    
	lea    rdx,[rbp-0x10]
	lea    rax,[rbp-0x10]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	add    DWORD PTR [rbp-0xc],0x1
	cmp    DWORD PTR [rbp-0xc],0x31
	jle    
	lea    rdx,[rbp-0x18]
	lea    rcx,[rbp-0x10]
	lea    rax,[rbp-0x14]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	lea    rdx,[rbp-0x14]
	lea    rax,[rbp-0x10]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0xc],0x1
	jmp    
	lea    rdx,[rbp-0x10]
	lea    rax,[rbp-0x10]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	add    DWORD PTR [rbp-0xc],0x1
	cmp    DWORD PTR [rbp-0xc],0x63
	jle    
	lea    rdx,[rbp-0x14]
	lea    rcx,[rbp-0x10]
	lea    rax,[rbp-0x10]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	lea    rdx,[rbp-0x10]
	lea    rax,[rbp-0x10]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0xc],0x1
	jmp    
	lea    rdx,[rbp-0x10]
	lea    rax,[rbp-0x10]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	add    DWORD PTR [rbp-0xc],0x1
	cmp    DWORD PTR [rbp-0xc],0x31
	jle    
	lea    rdx,[rbp-0x18]
	lea    rcx,[rbp-0x10]
	lea    rax,[rbp-0x10]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	lea    rdx,[rbp-0x10]
	lea    rax,[rbp-0x10]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	lea    rdx,[rbp-0x10]
	lea    rax,[rbp-0x10]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    rdx,QWORD PTR [rbp-0x40]
	lea    rcx,[rbp-0x10]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	nop
	mov    rax,QWORD PTR [rbp-0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
