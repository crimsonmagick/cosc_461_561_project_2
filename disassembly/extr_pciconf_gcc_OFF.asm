
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x50
	mov    DWORD PTR [rbp-0x44],edi
	mov    QWORD PTR [rbp-0x50],rsi
	mov    DWORD PTR [rbp-0x20],0x0
	mov    eax,DWORD PTR [rbp-0x20]
	mov    DWORD PTR [rbp-0x24],eax
	mov    eax,DWORD PTR [rbp-0x24]
	mov    DWORD PTR [rbp-0x28],eax
	mov    eax,DWORD PTR [rbp-0x28]
	mov    DWORD PTR [rbp-0x2c],eax
	mov    eax,DWORD PTR [rbp-0x2c]
	mov    DWORD PTR [rbp-0x30],eax
	mov    DWORD PTR [rbp-0x8],0x0
	mov    eax,DWORD PTR [rbp-0x8]
	mov    DWORD PTR [rbp-0xc],eax
	mov    eax,DWORD PTR [rbp-0xc]
	mov    DWORD PTR [rbp-0x10],eax
	mov    eax,DWORD PTR [rbp-0x10]
	mov    DWORD PTR [rbp-0x14],eax
	mov    eax,DWORD PTR [rbp-0x14]
	mov    DWORD PTR [rbp-0x18],eax
	mov    eax,DWORD PTR [rbp-0x18]
	mov    DWORD PTR [rbp-0x1c],eax
	mov    DWORD PTR [rbp-0x34],0x4
	jmp    
	cmp    DWORD PTR [rbp-0x4],0x78
	je     
	cmp    DWORD PTR [rbp-0x4],0x78
	jg     
	cmp    DWORD PTR [rbp-0x4],0x77
	je     
	cmp    DWORD PTR [rbp-0x4],0x77
	jg     
	cmp    DWORD PTR [rbp-0x4],0x76
	je     
	cmp    DWORD PTR [rbp-0x4],0x76
	jg     
	cmp    DWORD PTR [rbp-0x4],0x72
	je     
	cmp    DWORD PTR [rbp-0x4],0x72
	jg     
	cmp    DWORD PTR [rbp-0x4],0x6c
	je     
	cmp    DWORD PTR [rbp-0x4],0x6c
	jg     
	cmp    DWORD PTR [rbp-0x4],0x68
	je     
	cmp    DWORD PTR [rbp-0x4],0x68
	jg     
	cmp    DWORD PTR [rbp-0x4],0x65
	je     
	cmp    DWORD PTR [rbp-0x4],0x65
	jg     
	cmp    DWORD PTR [rbp-0x4],0x63
	je     
	cmp    DWORD PTR [rbp-0x4],0x63
	jg     
	cmp    DWORD PTR [rbp-0x4],0x62
	je     
	cmp    DWORD PTR [rbp-0x4],0x62
	jg     
	cmp    DWORD PTR [rbp-0x4],0x61
	je     
	cmp    DWORD PTR [rbp-0x4],0x61
	jg     
	cmp    DWORD PTR [rbp-0x4],0x56
	je     
	cmp    DWORD PTR [rbp-0x4],0x56
	jg     
	cmp    DWORD PTR [rbp-0x4],0x42
	je     
	cmp    DWORD PTR [rbp-0x4],0x44
	je     
	jmp    
	mov    DWORD PTR [rbp-0x24],0x1
	jmp    
	mov    DWORD PTR [rbp-0x18],0x1
	jmp    
	mov    DWORD PTR [rbp-0x1c],0x1
	mov    DWORD PTR [rbp-0x34],0x1
	jmp    
	mov    DWORD PTR [rbp-0x14],0x1
	jmp    
	mov    DWORD PTR [rbp-0x20],0x1
	jmp    
	mov    DWORD PTR [rbp-0x10],0x1
	jmp    
	mov    DWORD PTR [rbp-0x34],0x2
	jmp    
	mov    DWORD PTR [rbp-0x30],0x1
	jmp    
	mov    DWORD PTR [rbp-0x2c],0x1
	jmp    
	mov    DWORD PTR [rbp-0x28],0x1
	jmp    
	mov    DWORD PTR [rbp-0xc],0x1
	jmp    
	mov    DWORD PTR [rbp-0x8],0x1
	jmp    
	mov    DWORD PTR [rbp-0x34],0x8
	jmp    
	mov    eax,0x0
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0x50]
	mov    eax,DWORD PTR [rbp-0x44]
	mov    rsi,rcx
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x4],eax
	cmp    DWORD PTR [rbp-0x4],0xffffffff
	jne    
	cmp    DWORD PTR [rbp-0x30],0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp-0x44],eax
	jl     
	cmp    DWORD PTR [rbp-0x28],0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,0x3
	cmp    DWORD PTR [rbp-0x44],eax
	jne    
	cmp    DWORD PTR [rbp-0x2c],0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,0x2
	cmp    DWORD PTR [rbp-0x44],eax
	jne    
	cmp    DWORD PTR [rbp-0x24],0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,0x1
	cmp    DWORD PTR [rbp-0x44],eax
	jne    
	cmp    DWORD PTR [rbp-0x20],0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,0x1
	cmp    DWORD PTR [rbp-0x44],eax
	jle    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,0x4
	cmp    DWORD PTR [rbp-0x44],eax
	jg     
	cmp    DWORD PTR [rbp-0x34],0x8
	jne    
	cmp    DWORD PTR [rbp-0x20],0x0
	jne    
	mov    eax,0x0
	call   
	cmp    DWORD PTR [rbp-0x30],0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,0x1
	cmp    DWORD PTR [rbp-0x44],eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cdqe
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x50]
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	jmp    
	mov    eax,0x0
	mov    r9d,DWORD PTR [rbp-0x10]
	mov    r8d,DWORD PTR [rbp-0x14]
	mov    ecx,DWORD PTR [rbp-0x18]
	mov    edx,DWORD PTR [rbp-0x1c]
	mov    esi,DWORD PTR [rbp-0xc]
	sub    rsp,0x8
	mov    edi,DWORD PTR [rbp-0x8]
	push   rdi
	mov    rdi,rax
	call   
	add    rsp,0x10
	jmp    
	cmp    DWORD PTR [rbp-0x24],0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	cdqe
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x50]
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	mov    rdi,rax
	call   
	jmp    
	cmp    DWORD PTR [rbp-0x2c],0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	cdqe
	add    rax,0x1
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x50]
	add    rax,rdx
	mov    rcx,QWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	cdqe
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x50]
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	mov    edx,DWORD PTR [rbp-0x34]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	jmp    
	cmp    DWORD PTR [rbp-0x28],0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	cdqe
	add    rax,0x2
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x50]
	add    rax,rdx
	mov    rdx,QWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	cdqe
	add    rax,0x1
	lea    rcx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x50]
	add    rax,rcx
	mov    rsi,QWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	cdqe
	lea    rcx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x50]
	add    rax,rcx
	mov    rax,QWORD PTR [rax]
	mov    ecx,DWORD PTR [rbp-0x34]
	mov    rdi,rax
	call   
	jmp    
	cmp    DWORD PTR [rbp-0x20],0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,0x3
	cmp    DWORD PTR [rbp-0x44],eax
	jle    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cdqe
	add    rax,0x3
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x50]
	add    rax,rdx
	mov    rdx,QWORD PTR [rax]
	jmp    
	mov    edx,0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,0x2
	cmp    DWORD PTR [rbp-0x44],eax
	jle    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cdqe
	add    rax,0x2
	lea    rcx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x50]
	add    rax,rcx
	mov    rax,QWORD PTR [rax]
	jmp    
	mov    eax,0x0
	mov    ecx,DWORD PTR [rip+0x0]        # 
	movsxd rcx,ecx
	add    rcx,0x1
	lea    rsi,[rcx*8+0x0]
	mov    rcx,QWORD PTR [rbp-0x50]
	add    rcx,rsi
	mov    rsi,QWORD PTR [rcx]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	movsxd rcx,ecx
	lea    rdi,[rcx*8+0x0]
	mov    rcx,QWORD PTR [rbp-0x50]
	add    rcx,rdi
	mov    rdi,QWORD PTR [rcx]
	mov    r8d,DWORD PTR [rbp-0xc]
	mov    ecx,DWORD PTR [rbp-0x34]
	mov    r9d,r8d
	mov    r8d,ecx
	mov    rcx,rdx
	mov    rdx,rax
	call   
	jmp    
	mov    eax,0x0
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	leave
	ret
