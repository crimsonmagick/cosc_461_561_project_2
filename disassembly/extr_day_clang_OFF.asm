
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x60
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x40],rdi
	lea    rdi,[rbp-0x10]
	mov    QWORD PTR [rbp-0x50],rdi
	call   
	mov    rdi,QWORD PTR [rbp-0x50]
	lea    rsi,[rbp-0x34]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x20],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x28],rax
	mov    eax,DWORD PTR [rbp-0x34]
	mov    DWORD PTR [rbp-0x28],eax
	mov    eax,DWORD PTR [rbp-0x30]
	mov    DWORD PTR [rbp-0x24],eax
	mov    eax,DWORD PTR [rbp-0x2c]
	mov    DWORD PTR [rbp-0x20],eax
	mov    rdi,QWORD PTR [rbp-0x40]
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rbp-0x14]
	lea    rcx,[rbp-0x18]
	lea    r8,[rbp-0x1c]
	call   
	mov    ecx,eax
	mov    DWORD PTR [rbp-0x44],ecx
	sub    eax,0x1
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x44]
	sub    eax,0x2
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x44]
	sub    eax,0x3
	jne    
	jmp    
	cmp    DWORD PTR [rbp-0x1c],0x76c
	jle    
	mov    eax,DWORD PTR [rbp-0x1c]
	sub    eax,0x76c
	mov    DWORD PTR [rbp-0x1c],eax
	mov    eax,DWORD PTR [rbp-0x1c]
	mov    DWORD PTR [rbp-0x20],eax
	mov    eax,DWORD PTR [rbp-0x18]
	sub    eax,0x1
	mov    DWORD PTR [rbp-0x24],eax
	mov    eax,DWORD PTR [rbp-0x14]
	mov    DWORD PTR [rbp-0x28],eax
	lea    rdi,[rbp-0x28]
	call   
	mov    QWORD PTR [rbp-0x58],rax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    rax,QWORD PTR [rbp-0x58]
	add    rsp,0x60
	pop    rbp
	ret
	call   
