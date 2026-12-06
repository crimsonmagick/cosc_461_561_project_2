
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x40
	mov    QWORD PTR [rbp-0x18],rdi
	mov    QWORD PTR [rbp-0x20],rsi
	mov    DWORD PTR [rbp-0x24],edx
	mov    DWORD PTR [rbp-0x28],ecx
	mov    QWORD PTR [rbp-0x30],r8
	mov    DWORD PTR [rbp-0x34],r9d
	mov    DWORD PTR [rbp-0x10],0x0
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rdi,rax
	call   
	cmp    eax,0x83
	jg     
	cmp    eax,0x82
	jge    
	cmp    eax,0x80
	je     
	cmp    eax,0x81
	jne    
	cmp    DWORD PTR [rbp-0x34],0x0
	je     
	cmp    DWORD PTR [rbp-0x34],0x73
	je     
	mov    rcx,QWORD PTR [rbp-0x30]
	mov    edx,DWORD PTR [rbp-0x34]
	mov    rsi,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rbp-0x20]
	mov    r8,rcx
	mov    ecx,0x0
	mov    rdi,rax
	call   
	jmp    
	mov    rdx,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0xc],eax
	cmp    DWORD PTR [rbp-0xc],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x30]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rax
	mov    rdi,rdx
	call   
	mov    eax,DWORD PTR [rbp-0x10]
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rdi,rax
	call   
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x8],rax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rdi,rax
	call   
	mov    edx,0x0
	cmp    eax,edx
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0x30]
	mov    eax,DWORD PTR [rbp-0xc]
	mov    rsi,rcx
	mov    edi,eax
	call   
	mov    eax,0x0
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	je     
	cmp    DWORD PTR [rbp-0x34],0x73
	je     
	mov    rax,QWORD PTR [rbp-0x30]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rax
	mov    rdi,rdx
	call   
	mov    edx,DWORD PTR [rbp-0xc]
	mov    rax,QWORD PTR [rbp-0x30]
	mov    ecx,edx
	mov    edx,0x0
	mov    esi,0x78
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbp-0x10]
	jmp    
	cmp    DWORD PTR [rbp-0x34],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x34],eax
	jmp    
	nop
	cmp    DWORD PTR [rbp-0x34],0x0
	je     
	mov    rcx,QWORD PTR [rbp-0x30]
	mov    edx,DWORD PTR [rbp-0x34]
	mov    rsi,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rbp-0x20]
	mov    r8,rcx
	mov    ecx,0x0
	mov    rdi,rax
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rdi,rax
	call   
	cmp    eax,0x83
	je     
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rdi,rax
	call   
	cmp    eax,0x82
	jne    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rdi,rax
	call   
	cmp    eax,0x2
	jne    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rdi,rax
	call   
	mov    edx,eax
	lea    rax,[rip+0x0]        # 
	mov    rsi,rax
	mov    edi,edx
	call   
	test   eax,eax
	jne    
	mov    rdx,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rsi,rax
	mov    edi,edx
	call   
	jmp    
	mov    rdx,QWORD PTR [rbp-0x30]
	mov    rcx,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	jmp    
	mov    edi,DWORD PTR [rbp+0x20]
	mov    r9d,DWORD PTR [rbp+0x18]
	mov    r8d,DWORD PTR [rbp-0x34]
	mov    rcx,QWORD PTR [rbp-0x30]
	mov    edx,DWORD PTR [rbp-0x28]
	mov    rsi,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rbp-0x18]
	sub    rsp,0x8
	push   rdi
	mov    rdi,rax
	call   
	add    rsp,0x10
	jmp    
	mov    edi,DWORD PTR [rbp+0x20]
	mov    r9d,DWORD PTR [rbp-0x34]
	mov    r8,QWORD PTR [rbp-0x30]
	mov    ecx,DWORD PTR [rbp-0x28]
	mov    edx,DWORD PTR [rbp-0x24]
	mov    rsi,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rbp-0x18]
	sub    rsp,0x8
	push   rdi
	mov    edi,DWORD PTR [rbp+0x18]
	push   rdi
	mov    edi,DWORD PTR [rbp+0x10]
	push   rdi
	mov    rdi,rax
	call   
	add    rsp,0x20
	jmp    
	mov    eax,0x0
	leave
	ret
