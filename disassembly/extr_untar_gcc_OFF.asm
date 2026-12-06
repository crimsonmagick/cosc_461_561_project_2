
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x40
	mov    QWORD PTR [rbp-0x38],rdi
	mov    QWORD PTR [rbp-0x40],rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    DWORD PTR [rbp-0x20],0x61747375
	mov    WORD PTR [rbp-0x1c],0x2072
	mov    DWORD PTR [rbp-0x1a],0x61747375
	mov    WORD PTR [rbp-0x16],0x72
	mov    DWORD PTR [rbp-0x14],0x0
	mov    WORD PTR [rbp-0x10],0x0
	mov    rsi,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    ecx,0x0
	mov    edx,0x101
	mov    rdi,rax
	call   
	lea    rax,[rbp-0xe]
	mov    rdi,rax
	call   
	mov    rcx,rax
	lea    rdx,[rbp-0xe]
	mov    rsi,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x28],rax
	lea    rax,[rbp-0xe]
	mov    rdi,rax
	call   
	cmp    QWORD PTR [rbp-0x28],rax
	je     
	mov    eax,0x0
	jmp    
	lea    rax,[rbp-0x20]
	mov    rdi,rax
	call   
	mov    rdx,rax
	lea    rcx,[rbp-0x20]
	lea    rax,[rbp-0xe]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	mov    eax,0x1
	jmp    
	lea    rax,[rbp-0x1a]
	mov    rdi,rax
	call   
	mov    rdx,rax
	lea    rcx,[rbp-0x1a]
	lea    rax,[rbp-0xe]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	mov    eax,0x1
	jmp    
	lea    rax,[rbp-0x14]
	mov    rdi,rax
	call   
	mov    rdx,rax
	lea    rcx,[rbp-0x14]
	lea    rax,[rbp-0xe]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	mov    eax,0x1
	jmp    
	mov    eax,0x0
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
