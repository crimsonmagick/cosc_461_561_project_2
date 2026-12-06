
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x640
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0x614],0x0
	mov    DWORD PTR [rbp-0x618],edi
	mov    QWORD PTR [rbp-0x620],rsi
	lea    rdi,[rbp-0x510]
	lea    rsi,[rip+0x0]        # 
	mov    edx,0x100
	call   
	mov    DWORD PTR [rbp-0x62c],0x0
	mov    DWORD PTR [rbp-0x630],0x0
	cmp    DWORD PTR [rbp-0x618],0x2
	jle    
	mov    rax,QWORD PTR [rbp-0x620]
	mov    rdx,QWORD PTR [rax]
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	cmp    DWORD PTR [rbp-0x618],0x2
	jne    
	lea    rdi,[rbp-0x510]
	mov    rax,QWORD PTR [rbp-0x620]
	mov    rsi,QWORD PTR [rax+0x8]
	mov    edx,0x100
	call   
	jmp    
	lea    rdi,[rbp-0x510]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x628],rax
	cmp    QWORD PTR [rbp-0x628],0x0
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x638],rax
	cmp    QWORD PTR [rbp-0x638],0x0
	je     
	lea    rdi,[rbp-0x610]
	mov    rcx,QWORD PTR [rbp-0x638]
	lea    r8,[rbp-0x510]
	mov    esi,0x100
	lea    rdx,[rip+0x0]        # 
	call   
	lea    rdi,[rbp-0x610]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x628],rax
	cmp    QWORD PTR [rbp-0x628],0x0
	jne    
	lea    rdx,[rbp-0x510]
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	jmp    
	lea    rdi,[rbp-0x410]
	mov    rdx,QWORD PTR [rbp-0x628]
	mov    esi,0x400
	call   
	cmp    rax,0x0
	je     
	mov    eax,DWORD PTR [rbp-0x630]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x630],eax
	movsx  eax,BYTE PTR [rbp-0x410]
	cmp    eax,0x23
	jne    
	jmp    
	movsx  eax,BYTE PTR [rbp-0x410]
	cmp    eax,0x40
	jne    
	jmp    
	lea    rdi,[rbp-0x410]
	mov    esi,DWORD PTR [rbp-0x630]
	call   
	mov    rcx,rax
	mov    eax,DWORD PTR [rbp-0x62c]
	add    rax,rcx
	mov    DWORD PTR [rbp-0x62c],eax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x628]
	call   
	mov    eax,DWORD PTR [rbp-0x62c]
	test   eax,eax
	setne  al
	movzx  eax,al
	mov    DWORD PTR [rbp-0x63c],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x63c]
	add    rsp,0x640
	pop    rbp
	ret
	call   
