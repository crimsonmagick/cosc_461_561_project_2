
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x40
	mov    QWORD PTR [rbp-0x38],rdi
	mov    QWORD PTR [rbp-0x40],rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x10],rax
	mov    DWORD PTR [rbp-0x18],0x0
	mov    rax,QWORD PTR [rbp-0x10]
	mov    edx,DWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    edx,eax
	jne    
	mov    eax,0x0
	jmp    
	lea    r8,[rbp-0x1c]
	lea    rdi,[rbp-0x20]
	lea    rcx,[rbp-0x24]
	lea    rdx,[rbp-0x28]
	lea    rsi,[rbp-0x2c]
	mov    rax,QWORD PTR [rbp-0x40]
	mov    r9,r8
	mov    r8,rdi
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x14],eax
	mov    rax,QWORD PTR [rbp-0x10]
	mov    eax,DWORD PTR [rax]
	cmp    eax,0x84
	je     
	cmp    eax,0x84
	jg     
	cmp    eax,0x83
	je     
	cmp    eax,0x83
	jg     
	cmp    eax,0x82
	je     
	cmp    eax,0x82
	jg     
	cmp    eax,0x80
	je     
	cmp    eax,0x81
	je     
	jmp    
	mov    edx,DWORD PTR [rbp-0x14]
	mov    rcx,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x18],eax
	jmp    
	mov    edx,DWORD PTR [rbp-0x14]
	mov    rcx,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x18],eax
	jmp    
	mov    r8d,DWORD PTR [rbp-0x1c]
	mov    edi,DWORD PTR [rbp-0x20]
	mov    r9d,DWORD PTR [rbp-0x24]
	mov    r10d,DWORD PTR [rbp-0x28]
	mov    ecx,DWORD PTR [rbp-0x2c]
	mov    edx,DWORD PTR [rbp-0x14]
	mov    rsi,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rbp-0x38]
	push   r8
	push   rdi
	mov    r8d,r10d
	mov    rdi,rax
	call   
	add    rsp,0x10
	mov    DWORD PTR [rbp-0x18],eax
	jmp    
	mov    edx,DWORD PTR [rbp-0x14]
	mov    rcx,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x18],eax
	jmp    
	mov    edx,DWORD PTR [rbp-0x14]
	mov    rcx,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x18],eax
	nop
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbp-0x18]
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
