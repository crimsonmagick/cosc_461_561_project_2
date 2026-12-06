
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0x14],0x0
	mov    DWORD PTR [rbp-0x18],edi
	mov    QWORD PTR [rbp-0x20],rsi
	cmp    DWORD PTR [rbp-0x18],0x2
	jne    
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rdi,QWORD PTR [rax+0x8]
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rbp-0xc]
	lea    rcx,[rbp-0x10]
	call   
	cmp    eax,0x2
	jne    
	lea    rdi,[rbp-0xc]
	lea    rsi,[rbp-0x10]
	xor    eax,eax
	mov    r8d,eax
	mov    rdx,r8
	mov    rcx,r8
	call   
	mov    QWORD PTR [rbp-0x28],rax
	jmp    
	cmp    DWORD PTR [rbp-0x18],0x2
	jne    
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rdi,QWORD PTR [rax+0x8]
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rbp-0xc]
	lea    rcx,[rbp-0x10]
	call   
	cmp    eax,0x2
	jne    
	xor    eax,eax
	mov    r8d,eax
	lea    rdx,[rbp-0xc]
	lea    rcx,[rbp-0x10]
	mov    rdi,r8
	mov    rsi,r8
	call   
	mov    QWORD PTR [rbp-0x28],rax
	jmp    
	cmp    DWORD PTR [rbp-0x18],0x2
	jne    
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rdi,QWORD PTR [rax+0x8]
	call   
	cmp    eax,0x80
	jge    
	mov    rax,QWORD PTR [rbp-0x20]
	mov    r8,QWORD PTR [rax+0x8]
	xor    eax,eax
	mov    ecx,eax
	mov    rdi,rcx
	mov    rsi,rcx
	mov    rdx,rcx
	call   
	mov    QWORD PTR [rbp-0x28],rax
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0x14],0x1
	jmp    
	jmp    
	jmp    
	cmp    QWORD PTR [rbp-0x28],0x0
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x14],0x1
	jmp    
	mov    rdi,QWORD PTR [rbp-0x28]
	call   
	mov    DWORD PTR [rbp-0x14],0x0
	mov    eax,DWORD PTR [rbp-0x14]
	mov    DWORD PTR [rbp-0x2c],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x2c]
	add    rsp,0x30
	pop    rbp
	ret
	call   
