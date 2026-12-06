
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x40
	mov    QWORD PTR [rbp-0x10],rdi
	mov    QWORD PTR [rbp-0x18],rsi
	mov    DWORD PTR [rbp-0x1c],edx
	mov    DWORD PTR [rbp-0x20],ecx
	mov    DWORD PTR [rbp-0x24],r8d
	mov    DWORD PTR [rbp-0x28],r9d
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jle    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rdi+0x8]
	mov    rsi,QWORD PTR [rbp-0x10]
	add    rsi,0x8
	call   rax
	mov    DWORD PTR [rbp-0x2c],eax
	mov    eax,DWORD PTR [rbp-0x2c]
	mov    DWORD PTR [rbp-0x34],eax
	sub    eax,0x80
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x34]
	sub    eax,0x81
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x34]
	sub    eax,0x82
	je     
	jmp    
	mov    rdi,QWORD PTR [rbp-0x10]
	mov    rsi,QWORD PTR [rbp-0x18]
	mov    edx,DWORD PTR [rbp-0x28]
	call   
	mov    DWORD PTR [rbp-0x30],eax
	cmp    eax,0x1
	jge    
	mov    DWORD PTR [rbp-0x4],0xffffffff
	jmp    
	mov    rdi,QWORD PTR [rbp-0x10]
	mov    rsi,QWORD PTR [rbp-0x18]
	mov    edx,DWORD PTR [rbp-0x1c]
	mov    ecx,DWORD PTR [rbp-0x20]
	mov    r8d,DWORD PTR [rbp-0x24]
	mov    r9d,DWORD PTR [rbp-0x30]
	call   
	cmp    eax,0x0
	je     
	mov    DWORD PTR [rbp-0x4],0xffffffff
	jmp    
	mov    rdi,QWORD PTR [rbp-0x10]
	mov    rsi,QWORD PTR [rbp-0x18]
	mov    edx,DWORD PTR [rbp-0x1c]
	mov    ecx,DWORD PTR [rbp-0x20]
	add    ecx,DWORD PTR [rbp-0x30]
	mov    r8d,DWORD PTR [rbp-0x24]
	mov    r9d,DWORD PTR [rbp-0x28]
	sub    r9d,DWORD PTR [rbp-0x30]
	call   
	cmp    eax,0x0
	je     
	mov    DWORD PTR [rbp-0x4],0xffffffff
	jmp    
	jmp    
	mov    rdi,QWORD PTR [rbp-0x10]
	mov    rsi,QWORD PTR [rbp-0x18]
	mov    edx,DWORD PTR [rbp-0x24]
	call   
	mov    DWORD PTR [rbp-0x30],eax
	cmp    eax,0x1
	jge    
	mov    DWORD PTR [rbp-0x4],0xffffffff
	jmp    
	mov    rdi,QWORD PTR [rbp-0x10]
	mov    rsi,QWORD PTR [rbp-0x18]
	mov    edx,DWORD PTR [rbp-0x1c]
	mov    ecx,DWORD PTR [rbp-0x20]
	mov    r8d,DWORD PTR [rbp-0x30]
	mov    r9d,DWORD PTR [rbp-0x28]
	call   
	cmp    eax,0x0
	je     
	mov    DWORD PTR [rbp-0x4],0xffffffff
	jmp    
	mov    rdi,QWORD PTR [rbp-0x10]
	mov    rsi,QWORD PTR [rbp-0x18]
	mov    edx,DWORD PTR [rbp-0x1c]
	add    edx,DWORD PTR [rbp-0x30]
	mov    ecx,DWORD PTR [rbp-0x20]
	mov    r8d,DWORD PTR [rbp-0x24]
	sub    r8d,DWORD PTR [rbp-0x30]
	mov    r9d,DWORD PTR [rbp-0x28]
	call   
	cmp    eax,0x0
	je     
	mov    DWORD PTR [rbp-0x4],0xffffffff
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax]
	cmp    DWORD PTR [rax],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x10]
	mov    rsi,QWORD PTR [rbp-0x18]
	mov    edx,DWORD PTR [rbp-0x1c]
	mov    ecx,DWORD PTR [rbp-0x20]
	mov    r8d,DWORD PTR [rbp-0x24]
	mov    r9d,DWORD PTR [rbp-0x28]
	call   
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x10]
	mov    rsi,QWORD PTR [rbp-0x18]
	mov    edx,DWORD PTR [rbp-0x1c]
	mov    ecx,DWORD PTR [rbp-0x20]
	mov    r8d,DWORD PTR [rbp-0x24]
	mov    r9d,DWORD PTR [rbp-0x28]
	call   
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	mov    DWORD PTR [rbp-0x4],0xffffffff
	jmp    
	mov    DWORD PTR [rbp-0x4],0x0
	mov    eax,DWORD PTR [rbp-0x4]
	add    rsp,0x40
	pop    rbp
	ret
