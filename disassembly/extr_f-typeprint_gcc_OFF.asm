
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    QWORD PTR [rbp-0x8],rdi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    DWORD PTR [rbp-0x14],edx
	mov    DWORD PTR [rbp-0x18],ecx
	cmp    QWORD PTR [rbp-0x8],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	cmp    DWORD PTR [rbp-0x14],0x0
	jle    
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rdi,rax
	call   
	cmp    eax,0x95
	je     
	cmp    eax,0x95
	jg     
	cmp    eax,0x94
	jg     
	cmp    eax,0x8e
	jge    
	cmp    eax,0x8d
	je     
	cmp    eax,0x8d
	jg     
	cmp    eax,0x8c
	jg     
	cmp    eax,0x8a
	jge    
	cmp    eax,0x88
	jg     
	cmp    eax,0x80
	jmp    
	cmp    eax,0x89
	jne    
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rdi,rax
	call   
	mov    rdi,rax
	mov    rax,QWORD PTR [rbp-0x10]
	mov    ecx,0x1
	mov    edx,0x0
	mov    rsi,rax
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rdi,rax
	call   
	mov    rdi,rax
	mov    rax,QWORD PTR [rbp-0x10]
	mov    ecx,0x0
	mov    edx,0x0
	mov    rsi,rax
	call   
	cmp    DWORD PTR [rbp-0x18],0x0
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rdi,rax
	call   
	mov    rdi,rax
	mov    rax,QWORD PTR [rbp-0x10]
	mov    ecx,0x0
	mov    edx,0x0
	mov    rsi,rax
	call   
	jmp    
	nop
	jmp    
	nop
	jmp    
	nop
	jmp    
	nop
	leave
	ret
