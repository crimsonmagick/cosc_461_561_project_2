
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    QWORD PTR [rbp-0x18],rdi
	mov    DWORD PTR [rbp-0x1c],esi
	mov    DWORD PTR [rbp-0x20],edx
	mov    DWORD PTR [rbp-0x24],ecx
	mov    DWORD PTR [rbp-0x28],r8d
	mov    DWORD PTR [rbp-0x8],0x0
	mov    DWORD PTR [rbp-0x4],0x0
	cmp    DWORD PTR [rbp-0x24],0x84
	je     
	cmp    DWORD PTR [rbp-0x24],0x84
	jg     
	cmp    DWORD PTR [rbp-0x24],0x83
	je     
	cmp    DWORD PTR [rbp-0x24],0x83
	jg     
	cmp    DWORD PTR [rbp-0x24],0x82
	je     
	cmp    DWORD PTR [rbp-0x24],0x82
	jg     
	cmp    DWORD PTR [rbp-0x24],0x80
	je     
	cmp    DWORD PTR [rbp-0x24],0x81
	jne    
	mov    DWORD PTR [rbp-0x8],0x0
	jmp    
	mov    DWORD PTR [rbp-0x8],0x0
	jmp    
	mov    DWORD PTR [rbp-0x8],0x1
	jmp    
	mov    DWORD PTR [rbp-0x8],0x2
	jmp    
	mov    DWORD PTR [rbp-0x8],0x3
	jmp    
	nop
	cmp    DWORD PTR [rbp-0x28],0x1
	je     
	cmp    DWORD PTR [rbp-0x28],0x2
	jne    
	mov    DWORD PTR [rbp-0x4],0x0
	jmp    
	mov    DWORD PTR [rbp-0x4],0x1
	jmp    
	nop
	cmp    DWORD PTR [rbp-0x1c],0x0
	je     
	mov    edx,DWORD PTR [rbp-0x20]
	lea    rcx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    ecx,DWORD PTR [rbp-0x8]
	lea    rdi,[rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x4]
	lea    rsi,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x18]
	mov    r9d,ecx
	mov    r8,rdi
	mov    ecx,edx
	mov    rdx,rsi
	mov    esi,0x2
	mov    rdi,rax
	call   
	jmp    
	mov    edx,DWORD PTR [rbp-0x20]
	lea    rcx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    ecx,DWORD PTR [rbp-0x8]
	lea    rdi,[rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x4]
	lea    rsi,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x18]
	mov    r9d,ecx
	mov    r8,rdi
	mov    ecx,edx
	mov    rdx,rsi
	mov    esi,0x2
	mov    rdi,rax
	call   
	nop
	leave
	ret
