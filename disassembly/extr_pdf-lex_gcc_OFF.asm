
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    QWORD PTR [rbp-0x8],rdi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    DWORD PTR [rbp-0x14],edx
	mov    QWORD PTR [rbp-0x20],rcx
	cmp    DWORD PTR [rbp-0x14],0x89
	je     
	cmp    DWORD PTR [rbp-0x14],0x89
	jg     
	cmp    DWORD PTR [rbp-0x14],0x88
	je     
	cmp    DWORD PTR [rbp-0x14],0x88
	jg     
	cmp    DWORD PTR [rbp-0x14],0x87
	je     
	cmp    DWORD PTR [rbp-0x14],0x87
	jg     
	cmp    DWORD PTR [rbp-0x14],0x86
	je     
	cmp    DWORD PTR [rbp-0x14],0x86
	jg     
	cmp    DWORD PTR [rbp-0x14],0x85
	je     
	cmp    DWORD PTR [rbp-0x14],0x85
	jg     
	cmp    DWORD PTR [rbp-0x14],0x84
	je     
	cmp    DWORD PTR [rbp-0x14],0x84
	jg     
	cmp    DWORD PTR [rbp-0x14],0x83
	je     
	cmp    DWORD PTR [rbp-0x14],0x83
	jg     
	cmp    DWORD PTR [rbp-0x14],0x82
	je     
	cmp    DWORD PTR [rbp-0x14],0x82
	jg     
	cmp    DWORD PTR [rbp-0x14],0x80
	je     
	cmp    DWORD PTR [rbp-0x14],0x81
	je     
	jmp    
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rdx,QWORD PTR [rax+0x10]
	lea    rdi,[rip+0x0]        # 
	mov    rsi,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rcx,rdx
	mov    rdx,rdi
	mov    rdi,rax
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rax+0x8]
	cmp    rdx,rax
	jb     
	mov    rdx,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rdx,QWORD PTR [rax+0x10]
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rax]
	shl    rax,0x2
	add    rax,rdx
	mov    DWORD PTR [rax],0x0
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rdx,QWORD PTR [rax+0x10]
	mov    rcx,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	jmp    
	mov    rcx,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    edx,0x5b
	mov    rsi,rcx
	mov    rdi,rax
	call   
	jmp    
	mov    rcx,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    edx,0x5d
	mov    rsi,rcx
	mov    rdi,rax
	call   
	jmp    
	mov    rcx,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    edx,0x7b
	mov    rsi,rcx
	mov    rdi,rax
	call   
	jmp    
	mov    rcx,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    edx,0x7d
	mov    rsi,rcx
	mov    rdi,rax
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rdx,QWORD PTR [rax+0x20]
	lea    rdi,[rip+0x0]        # 
	mov    rsi,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rcx,rdx
	mov    rdx,rdi
	mov    rdi,rax
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rdx,QWORD PTR [rax+0x18]
	lea    rdi,[rip+0x0]        # 
	mov    rsi,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rcx,rdx
	mov    rdx,rdi
	mov    rdi,rax
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rcx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rdx,QWORD PTR [rax+0x10]
	mov    rsi,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rdi,rax
	call   
	nop
	nop
	leave
	ret
