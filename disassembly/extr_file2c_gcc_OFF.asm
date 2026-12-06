
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    DWORD PTR [rbp-0x24],edi
	mov    QWORD PTR [rbp-0x30],rsi
	mov    DWORD PTR [rbp-0x10],0x0
	mov    DWORD PTR [rbp-0xc],0x0
	mov    DWORD PTR [rbp-0x8],0xa
	jmp    
	cmp    DWORD PTR [rbp-0x4],0x78
	je     
	cmp    DWORD PTR [rbp-0x4],0x78
	jg     
	cmp    DWORD PTR [rbp-0x4],0x6e
	je     
	cmp    DWORD PTR [rbp-0x4],0x73
	je     
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,0xa
	mov    esi,0x0
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x10],eax
	jmp    
	mov    DWORD PTR [rbp-0xc],0x1
	jmp    
	mov    DWORD PTR [rbp-0x8],0x10
	jmp    
	mov    eax,0x0
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0x30]
	mov    eax,DWORD PTR [rbp-0x24]
	mov    rsi,rcx
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x4],eax
	cmp    DWORD PTR [rbp-0x4],0xffffffff
	jne    
	mov    eax,DWORD PTR [rbp-0x24]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	sub    eax,edx
	mov    DWORD PTR [rbp-0x24],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	shl    rax,0x3
	add    QWORD PTR [rbp-0x30],rax
	cmp    DWORD PTR [rbp-0x24],0x0
	jle    
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rax]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rax
	mov    rdi,rdx
	mov    eax,0x0
	call   
	mov    DWORD PTR [rbp-0x14],0x0
	mov    eax,DWORD PTR [rbp-0x14]
	mov    DWORD PTR [rbp-0x18],eax
	jmp    
	cmp    DWORD PTR [rbp-0x18],0x0
	je     
	mov    edi,0x2c
	call   
	add    DWORD PTR [rbp-0x14],0x1
	cmp    DWORD PTR [rbp-0x10],0x0
	jne    
	cmp    DWORD PTR [rbp-0x14],0x46
	jg     
	cmp    DWORD PTR [rbp-0x10],0x0
	jle    
	mov    eax,DWORD PTR [rbp-0x18]
	cmp    eax,DWORD PTR [rbp-0x10]
	jl     
	mov    edi,0xa
	call   
	mov    DWORD PTR [rbp-0x14],0x0
	mov    eax,DWORD PTR [rbp-0x14]
	mov    DWORD PTR [rbp-0x18],eax
	cmp    DWORD PTR [rbp-0xc],0x0
	je     
	cmp    DWORD PTR [rbp-0x18],0x0
	je     
	mov    edi,0x20
	call   
	add    DWORD PTR [rbp-0x14],0x1
	jmp    
	mov    edi,0x9
	call   
	add    DWORD PTR [rbp-0x14],0x8
	cmp    DWORD PTR [rbp-0x8],0xa
	je     
	cmp    DWORD PTR [rbp-0x8],0x10
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x4]
	lea    rdx,[rip+0x0]        # 
	mov    esi,eax
	mov    rdi,rdx
	mov    eax,0x0
	call   
	add    DWORD PTR [rbp-0x14],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x4]
	lea    rdx,[rip+0x0]        # 
	mov    esi,eax
	mov    rdi,rdx
	mov    eax,0x0
	call   
	add    DWORD PTR [rbp-0x14],eax
	jmp    
	mov    eax,0x0
	call   
	add    DWORD PTR [rbp-0x18],0x1
	mov    eax,0x0
	call   
	mov    DWORD PTR [rbp-0x4],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp-0x4],eax
	jne    
	mov    edi,0xa
	call   
	cmp    DWORD PTR [rbp-0x24],0x1
	jle    
	mov    rax,QWORD PTR [rbp-0x30]
	add    rax,0x8
	mov    rax,QWORD PTR [rax]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rax
	mov    rdi,rdx
	mov    eax,0x0
	call   
	mov    eax,0x0
	leave
	ret
