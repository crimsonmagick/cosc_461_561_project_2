
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x70
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x48],rdi
	mov    QWORD PTR [rbp-0x50],0x0
	mov    QWORD PTR [rbp-0x58],0x0
	mov    al,0x0
	call   
	mov    QWORD PTR [rbp-0x60],rax
	cmp    QWORD PTR [rbp-0x60],0x0
	jne    
	mov    DWORD PTR [rbp-0x3c],0x1
	jmp    
	mov    al,0x0
	call   
	mov    QWORD PTR [rbp-0x50],rax
	cmp    QWORD PTR [rbp-0x50],0x0
	jne    
	jmp    
	mov    rdi,QWORD PTR [rbp-0x50]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0x50]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    al,0x0
	call   
	mov    QWORD PTR [rbp-0x58],rax
	cmp    QWORD PTR [rbp-0x58],0x0
	jne    
	jmp    
	mov    rdi,QWORD PTR [rbp-0x58]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x50]
	call   
	mov    rdi,QWORD PTR [rbp-0x58]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x48]
	call   
	mov    rdi,QWORD PTR [rbp-0x58]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0x58]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0x60]
	mov    rsi,QWORD PTR [rbp-0x58]
	call   
	mov    DWORD PTR [rbp-0xc],0x1
	cmp    DWORD PTR [rbp-0xc],0x0
	je     
	mov    DWORD PTR [rbp-0x10],0x0
	lea    rdi,[rbp-0x1c]
	call   
	lea    rdi,[rbp-0x20]
	call   
	lea    rdi,[rbp-0x24]
	call   
	mov    rdi,QWORD PTR [rbp-0x60]
	lea    rsi,[rbp-0xc]
	call   
	mov    rdi,QWORD PTR [rbp-0x60]
	lea    rsi,[rbp-0x1c]
	lea    rdx,[rbp-0x20]
	lea    rcx,[rbp-0x24]
	lea    r8,[rbp-0x10]
	call   
	mov    rdi,QWORD PTR [rbp-0x60]
	lea    rsi,[rbp-0x18]
	call   
	cmp    QWORD PTR [rbp-0x18],0x0
	jle    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    ecx,0x3e8
	cqo
	idiv   rcx
	mov    QWORD PTR [rbp-0x38],rax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    ecx,0x3e8
	cqo
	idiv   rcx
	imul   rax,rdx,0x3e8
	mov    QWORD PTR [rbp-0x30],rax
	jmp    
	mov    QWORD PTR [rbp-0x38],0x0
	mov    QWORD PTR [rbp-0x30],0x3e8
	mov    edi,DWORD PTR [rbp-0x10]
	add    edi,0x1
	lea    rsi,[rbp-0x1c]
	lea    rdx,[rbp-0x20]
	lea    rcx,[rbp-0x24]
	lea    r8,[rbp-0x38]
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp-0x58]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0x58]
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	mov    edx,eax
	call   
	mov    rdi,QWORD PTR [rbp-0x60]
	mov    rsi,QWORD PTR [rbp-0x58]
	call   
	mov    rdi,QWORD PTR [rbp-0x58]
	call   
	mov    rdi,QWORD PTR [rbp-0x50]
	call   
	mov    rdi,QWORD PTR [rbp-0x60]
	call   
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0x3c],0x0
	mov    eax,DWORD PTR [rbp-0x3c]
	mov    DWORD PTR [rbp-0x64],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x64]
	add    rsp,0x70
	pop    rbp
	ret
	call   
