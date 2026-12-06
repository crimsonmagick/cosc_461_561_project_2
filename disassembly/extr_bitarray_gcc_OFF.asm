
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    QWORD PTR [rbp-0x18],rdi
	mov    QWORD PTR [rbp-0x20],rsi
	mov    QWORD PTR [rbp-0x28],rdx
	mov    DWORD PTR [rbp-0x2c],ecx
	mov    rax,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rbp-0x8],rax
	cmp    QWORD PTR [rbp-0x28],0x0
	jg     
	mov    rax,QWORD PTR [rip+0x0]        # 
	neg    rax
	cmp    QWORD PTR [rbp-0x28],rax
	jle    
	cmp    DWORD PTR [rbp-0x2c],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x28]
	neg    rax
	mov    rdx,rax
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    eax,0x0
	jmp    
	cmp    QWORD PTR [rbp-0x28],0x0
	jle    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbp-0x28],rax
	jge    
	mov    rdx,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	cmp    DWORD PTR [rbp-0x2c],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x20]
	mov    esi,0x0
	mov    rdi,rax
	call   
	mov    eax,0x1
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbp-0x28],rax
	jl     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbp-0x28],rax
	jge    
	mov    rax,QWORD PTR [rbp-0x28]
	lea    rcx,[rax-0x1]
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rsi,QWORD PTR [rbp-0x8]
	mov    edi,eax
	mov    eax,0x0
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	cmp    DWORD PTR [rbp-0x2c],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x20]
	mov    esi,0x0
	mov    rdi,rax
	call   
	mov    eax,0x1
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0x8]
	mov    rsi,rcx
	mov    edi,eax
	mov    eax,0x0
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	cmp    DWORD PTR [rbp-0x2c],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x20]
	mov    esi,0x0
	mov    rdi,rax
	call   
	mov    eax,0x1
	leave
	ret
