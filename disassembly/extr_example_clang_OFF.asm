
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0xa0
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0x5c],0x0
	mov    DWORD PTR [rbp-0x60],edi
	mov    QWORD PTR [rbp-0x68],rsi
	mov    DWORD PTR [rbp-0x70],0x0
	cmp    DWORD PTR [rbp-0x60],0x1
	jle    
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rbp-0x98],rax
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x98],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x98]
	mov    QWORD PTR [rbp-0x88],rax
	cmp    DWORD PTR [rbp-0x60],0x2
	jle    
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rax,QWORD PTR [rax+0x10]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x75
	je     
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rax,QWORD PTR [rax+0x10]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x55
	jne    
	mov    DWORD PTR [rbp-0x70],0x1
	mov    rsi,QWORD PTR [rbp-0x88]
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	jmp    
	cmp    DWORD PTR [rbp-0x60],0x2
	jle    
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rdi,QWORD PTR [rax+0x10]
	call   
	mov    DWORD PTR [rbp-0x9c],eax
	jmp    
	mov    eax,0x18eb
	mov    DWORD PTR [rbp-0x9c],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x9c]
	mov    DWORD PTR [rbp-0x8c],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x58],rax
	cmp    DWORD PTR [rbp-0x70],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x88]
	mov    rsi,QWORD PTR [rbp-0x58]
	call   
	mov    QWORD PTR [rbp-0x78],rax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x88]
	mov    esi,DWORD PTR [rbp-0x8c]
	mov    rdx,QWORD PTR [rbp-0x58]
	call   
	mov    QWORD PTR [rbp-0x78],rax
	cmp    QWORD PTR [rbp-0x78],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x78]
	cmp    QWORD PTR [rax+0x8],0x0
	je     
	cmp    QWORD PTR [rbp-0x78],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x78]
	mov    rsi,QWORD PTR [rax]
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    rdi,QWORD PTR [rbp-0x78]
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    edi,0x1
	call   
	mov    rdi,QWORD PTR [rbp-0x78]
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    QWORD PTR [rbp-0x80],rax
	mov    rax,QWORD PTR [rbp-0x80]
	mov    rsi,QWORD PTR [rax]
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    rdi,QWORD PTR [rbp-0x80]
	call   
	mov    rdi,QWORD PTR [rbp-0x78]
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    QWORD PTR [rbp-0x80],rax
	mov    rax,QWORD PTR [rbp-0x80]
	mov    rsi,QWORD PTR [rax]
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    rdi,QWORD PTR [rbp-0x80]
	call   
	mov    rdi,QWORD PTR [rbp-0x78]
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x3
	lea    r8,[rip+0x0]        # 
	mov    r9d,0x5
	mov    al,0x0
	call   
	mov    QWORD PTR [rbp-0x80],rax
	mov    rax,QWORD PTR [rbp-0x80]
	mov    rsi,QWORD PTR [rax]
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    rdi,QWORD PTR [rbp-0x80]
	call   
	mov    rdi,QWORD PTR [rbp-0x78]
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    QWORD PTR [rbp-0x80],rax
	mov    rax,QWORD PTR [rbp-0x80]
	mov    rsi,QWORD PTR [rax]
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    rdi,QWORD PTR [rbp-0x80]
	call   
	mov    rdi,QWORD PTR [rbp-0x78]
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    QWORD PTR [rbp-0x80],rax
	mov    rax,QWORD PTR [rbp-0x80]
	mov    esi,DWORD PTR [rax+0x20]
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    rdi,QWORD PTR [rbp-0x80]
	call   
	mov    rdi,QWORD PTR [rbp-0x78]
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    QWORD PTR [rbp-0x80],rax
	mov    rax,QWORD PTR [rbp-0x80]
	mov    esi,DWORD PTR [rax+0x20]
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    rdi,QWORD PTR [rbp-0x80]
	call   
	mov    rdi,QWORD PTR [rbp-0x78]
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    QWORD PTR [rbp-0x80],rax
	mov    rdi,QWORD PTR [rbp-0x80]
	call   
	mov    DWORD PTR [rbp-0x6c],0x0
	cmp    DWORD PTR [rbp-0x6c],0xa
	jae    
	lea    rdi,[rbp-0x50]
	mov    ecx,DWORD PTR [rbp-0x6c]
	mov    esi,0x40
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0x78]
	lea    rdx,[rbp-0x50]
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    QWORD PTR [rbp-0x80],rax
	mov    rdi,QWORD PTR [rbp-0x80]
	call   
	mov    eax,DWORD PTR [rbp-0x6c]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x6c],eax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x78]
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    QWORD PTR [rbp-0x80],rax
	mov    rax,QWORD PTR [rbp-0x80]
	mov    rax,QWORD PTR [rax+0x8]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    DWORD PTR [rbp-0x6c],0x0
	mov    eax,DWORD PTR [rbp-0x6c]
	mov    rcx,QWORD PTR [rbp-0x80]
	cmp    eax,DWORD PTR [rcx+0x10]
	jae    
	mov    esi,DWORD PTR [rbp-0x6c]
	mov    rax,QWORD PTR [rbp-0x80]
	mov    rax,QWORD PTR [rax+0x18]
	mov    ecx,DWORD PTR [rbp-0x6c]
	mov    rax,QWORD PTR [rax+rcx*8]
	mov    rdx,QWORD PTR [rax]
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    eax,DWORD PTR [rbp-0x6c]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x6c],eax
	jmp    
	jmp    
	mov    rdi,QWORD PTR [rbp-0x80]
	call   
	mov    rdi,QWORD PTR [rbp-0x78]
	call   
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	xor    eax,eax
	add    rsp,0xa0
	pop    rbp
	ret
	call   
