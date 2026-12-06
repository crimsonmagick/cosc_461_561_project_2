
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0xf0
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rbp-0x50]
	lea    rsi,[rbp-0x90]
	lea    rdx,[rbp-0xd0]
	mov    ecx,0x20
	xor    r8d,r8d
	call   
	lea    rdi,[rbp-0x50]
	add    rdi,0x8
	lea    rsi,[rbp-0x90]
	add    rsi,0x8
	lea    rdx,[rbp-0xd0]
	add    rdx,0x8
	mov    ecx,0x20
	mov    r8d,0x1
	call   
	lea    rdi,[rbp-0x50]
	add    rdi,0x10
	lea    rsi,[rbp-0x90]
	add    rsi,0x10
	lea    rdx,[rbp-0xd0]
	add    rdx,0x10
	mov    ecx,0x20
	mov    r8d,0x2
	call   
	lea    rdi,[rbp-0x50]
	add    rdi,0x18
	lea    rsi,[rbp-0x90]
	add    rsi,0x18
	lea    rdx,[rbp-0xd0]
	add    rdx,0x18
	mov    ecx,0x20
	mov    r8d,0x3
	call   
	lea    rdi,[rbp-0x50]
	add    rdi,0x20
	lea    rsi,[rbp-0x90]
	add    rsi,0x20
	lea    rdx,[rbp-0xd0]
	add    rdx,0x20
	mov    ecx,0x20
	mov    r8d,0x4
	call   
	lea    rdi,[rbp-0x50]
	add    rdi,0x28
	lea    rsi,[rbp-0x90]
	add    rsi,0x28
	lea    rdx,[rbp-0xd0]
	add    rdx,0x28
	mov    ecx,0x20
	mov    r8d,0x5
	call   
	lea    rdi,[rbp-0x50]
	add    rdi,0x30
	lea    rsi,[rbp-0x90]
	add    rsi,0x30
	lea    rdx,[rbp-0xd0]
	add    rdx,0x30
	mov    ecx,0x20
	mov    r8d,0x6
	call   
	lea    rdi,[rbp-0x50]
	add    rdi,0x38
	lea    rsi,[rbp-0x90]
	add    rsi,0x38
	lea    rdx,[rbp-0xd0]
	add    rdx,0x38
	mov    ecx,0x20
	mov    r8d,0x7
	call   
	mov    DWORD PTR [rbp-0xd4],0x0
	mov    DWORD PTR [rbp-0xdc],0x0
	cmp    DWORD PTR [rbp-0xdc],0x8
	jge    
	movsxd rax,DWORD PTR [rbp-0xdc]
	mov    rax,QWORD PTR [rbp+rax*8-0x50]
	movsxd rcx,DWORD PTR [rbp-0xdc]
	cmp    rax,QWORD PTR [rbp+rcx*8-0xd0]
	je     
	mov    DWORD PTR [rbp-0xd4],0x1
	jmp    
	mov    eax,DWORD PTR [rbp-0xdc]
	add    eax,0x1
	mov    DWORD PTR [rbp-0xdc],eax
	jmp    
	cmp    DWORD PTR [rbp-0xd4],0x0
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0xd8],0x1
	mov    DWORD PTR [rbp-0xdc],0x0
	cmp    DWORD PTR [rbp-0xdc],0x8
	jge    
	movsxd rax,DWORD PTR [rbp-0xdc]
	mov    rax,QWORD PTR [rbp+rax*8-0x90]
	movsxd rcx,DWORD PTR [rbp-0xdc]
	cmp    rax,QWORD PTR [rbp+rcx*8-0xd0]
	je     
	mov    DWORD PTR [rbp-0xd8],0x0
	jmp    
	mov    eax,DWORD PTR [rbp-0xdc]
	add    eax,0x1
	mov    DWORD PTR [rbp-0xdc],eax
	jmp    
	cmp    DWORD PTR [rbp-0xd8],0x1
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0xe0],eax
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0xe4],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0xe4],eax
	mov    edi,DWORD PTR [rbp-0xe0]
	mov    esi,DWORD PTR [rbp-0xe4]
	call   
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	add    rsp,0xf0
	pop    rbp
	ret
	call   
