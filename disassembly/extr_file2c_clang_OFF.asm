
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    DWORD PTR [rbp-0x4],0x0
	mov    DWORD PTR [rbp-0x8],edi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    DWORD PTR [rbp-0x20],0x0
	mov    DWORD PTR [rbp-0x24],0x0
	mov    DWORD PTR [rbp-0x28],0xa
	mov    edi,DWORD PTR [rbp-0x8]
	mov    rsi,QWORD PTR [rbp-0x10]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x14],eax
	cmp    eax,0xffffffff
	je     
	mov    eax,DWORD PTR [rbp-0x14]
	mov    DWORD PTR [rbp-0x2c],eax
	sub    eax,0x3f
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x2c]
	sub    eax,0x6e
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x2c]
	sub    eax,0x73
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x2c]
	sub    eax,0x78
	je     
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	mov    esi,eax
	mov    edx,0xa
	call   
	mov    DWORD PTR [rbp-0x20],eax
	jmp    
	mov    DWORD PTR [rbp-0x24],0x1
	jmp    
	mov    DWORD PTR [rbp-0x28],0x10
	jmp    
	jmp    
	mov    al,0x0
	call   
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movsxd rax,DWORD PTR [rbp-0x8]
	sub    rax,rcx
	mov    DWORD PTR [rbp-0x8],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	shl    rax,0x3
	add    rax,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rbp-0x10],rax
	cmp    DWORD PTR [rbp-0x8],0x0
	jle    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rsi,QWORD PTR [rax]
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0x1c],0x0
	mov    DWORD PTR [rbp-0x18],0x0
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0x14],eax
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	cmp    DWORD PTR [rbp-0x18],0x0
	je     
	mov    edi,0x2c
	call   
	mov    eax,DWORD PTR [rbp-0x1c]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x1c],eax
	cmp    DWORD PTR [rbp-0x20],0x0
	jne    
	cmp    DWORD PTR [rbp-0x1c],0x46
	jg     
	cmp    DWORD PTR [rbp-0x20],0x0
	jle    
	mov    eax,DWORD PTR [rbp-0x18]
	cmp    eax,DWORD PTR [rbp-0x20]
	jl     
	mov    edi,0xa
	call   
	mov    DWORD PTR [rbp-0x1c],0x0
	mov    DWORD PTR [rbp-0x18],0x0
	cmp    DWORD PTR [rbp-0x24],0x0
	je     
	cmp    DWORD PTR [rbp-0x18],0x0
	je     
	mov    edi,0x20
	call   
	mov    eax,DWORD PTR [rbp-0x1c]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x1c],eax
	jmp    
	mov    edi,0x9
	call   
	mov    eax,DWORD PTR [rbp-0x1c]
	add    eax,0x8
	mov    DWORD PTR [rbp-0x1c],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x28]
	mov    DWORD PTR [rbp-0x30],eax
	sub    eax,0xa
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x30]
	sub    eax,0x10
	je     
	jmp    
	mov    esi,DWORD PTR [rbp-0x14]
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	add    eax,DWORD PTR [rbp-0x1c]
	mov    DWORD PTR [rbp-0x1c],eax
	jmp    
	mov    esi,DWORD PTR [rbp-0x14]
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	add    eax,DWORD PTR [rbp-0x1c]
	mov    DWORD PTR [rbp-0x1c],eax
	jmp    
	mov    al,0x0
	call   
	mov    eax,DWORD PTR [rbp-0x18]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x18],eax
	jmp    
	mov    edi,0xa
	call   
	cmp    DWORD PTR [rbp-0x8],0x1
	jle    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rsi,QWORD PTR [rax+0x8]
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	xor    eax,eax
	add    rsp,0x30
	pop    rbp
	ret
