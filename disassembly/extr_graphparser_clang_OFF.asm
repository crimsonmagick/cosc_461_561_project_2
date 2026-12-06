
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x60
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x40],rdi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    QWORD PTR [rbp-0x48],rdx
	mov    QWORD PTR [rbp-0x50],rcx
	mov    DWORD PTR [rbp-0x54],0x0
	mov    DWORD PTR [rbp-0x58],0x0
	mov    BYTE PTR [rbp-0x59],0x0
	mov    QWORD PTR [rbp-0x18],0x0
	mov    QWORD PTR [rbp-0x20],0x0
	mov    QWORD PTR [rbp-0x28],0x0
	mov    rdi,QWORD PTR [rbp-0x10]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0x10]
	movsxd rcx,ecx
	add    rax,rcx
	mov    QWORD PTR [rbp-0x10],rax
	mov    rsi,QWORD PTR [rbp-0x40]
	lea    rdi,[rbp-0x10]
	call   
	mov    DWORD PTR [rbp-0x58],eax
	cmp    eax,0x0
	jge    
	jmp    
	jmp    
	mov    rdi,QWORD PTR [rbp-0x10]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0x10]
	movsxd rcx,ecx
	add    rax,rcx
	mov    QWORD PTR [rbp-0x10],rax
	mov    rcx,QWORD PTR [rbp-0x40]
	lea    rdi,[rbp-0x10]
	lea    rsi,[rbp-0x18]
	lea    rdx,[rbp-0x28]
	call   
	mov    DWORD PTR [rbp-0x58],eax
	cmp    eax,0x0
	jge    
	jmp    
	mov    rdx,QWORD PTR [rbp-0x40]
	mov    ecx,DWORD PTR [rbp-0x54]
	mov    r8,QWORD PTR [rbp-0x40]
	lea    rdi,[rbp-0x30]
	lea    rsi,[rbp-0x10]
	call   
	mov    DWORD PTR [rbp-0x58],eax
	cmp    eax,0x0
	jge    
	jmp    
	mov    rdi,QWORD PTR [rbp-0x30]
	mov    rcx,QWORD PTR [rbp-0x40]
	lea    rsi,[rbp-0x18]
	lea    rdx,[rbp-0x20]
	call   
	mov    DWORD PTR [rbp-0x58],eax
	cmp    eax,0x0
	jge    
	jmp    
	mov    r8,QWORD PTR [rbp-0x40]
	lea    rdi,[rbp-0x10]
	lea    rsi,[rbp-0x18]
	lea    rdx,[rbp-0x20]
	lea    rcx,[rbp-0x28]
	call   
	mov    DWORD PTR [rbp-0x58],eax
	cmp    eax,0x0
	jge    
	jmp    
	mov    rdi,QWORD PTR [rbp-0x10]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0x10]
	movsxd rcx,ecx
	add    rax,rcx
	mov    QWORD PTR [rbp-0x10],rax
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rcx,rax
	add    rcx,0x1
	mov    QWORD PTR [rbp-0x10],rcx
	mov    al,BYTE PTR [rax]
	mov    BYTE PTR [rbp-0x59],al
	movsx  eax,BYTE PTR [rbp-0x59]
	cmp    eax,0x3b
	jne    
	cmp    QWORD PTR [rbp-0x18],0x0
	je     
	lea    rdi,[rbp-0x28]
	lea    rsi,[rbp-0x18]
	call   
	mov    eax,DWORD PTR [rbp-0x54]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x54],eax
	movsx  ecx,BYTE PTR [rbp-0x59]
	mov    al,0x1
	cmp    ecx,0x2c
	mov    BYTE PTR [rbp-0x5a],al
	je     
	movsx  eax,BYTE PTR [rbp-0x59]
	cmp    eax,0x3b
	sete   al
	mov    BYTE PTR [rbp-0x5a],al
	mov    al,BYTE PTR [rbp-0x5a]
	test   al,0x1
	jne    
	cmp    BYTE PTR [rbp-0x59],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x40]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0x10]
	add    rcx,0xffffffffffffffff
	lea    rdx,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x58],eax
	jmp    
	lea    rdi,[rbp-0x28]
	lea    rsi,[rbp-0x18]
	call   
	mov    rcx,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rbp-0x48]
	mov    QWORD PTR [rax],rcx
	mov    rcx,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rbp-0x50]
	mov    QWORD PTR [rax],rcx
	mov    DWORD PTR [rbp-0x34],0x0
	jmp    
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x40]
	cmp    QWORD PTR [rax+0x8],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rax]
	mov    edi,DWORD PTR [rax]
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp-0x40]
	call   
	lea    rdi,[rbp-0x20]
	call   
	lea    rdi,[rbp-0x28]
	call   
	lea    rdi,[rbp-0x18]
	call   
	mov    rax,QWORD PTR [rbp-0x48]
	mov    QWORD PTR [rax],0x0
	mov    rax,QWORD PTR [rbp-0x50]
	mov    QWORD PTR [rax],0x0
	mov    eax,DWORD PTR [rbp-0x58]
	mov    DWORD PTR [rbp-0x34],eax
	mov    eax,DWORD PTR [rbp-0x34]
	mov    DWORD PTR [rbp-0x60],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x60]
	add    rsp,0x60
	pop    rbp
	ret
	call   
