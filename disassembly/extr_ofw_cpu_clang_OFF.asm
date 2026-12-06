
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x70
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x40],rdi
	mov    QWORD PTR [rbp-0x48],rsi
	mov    DWORD PTR [rbp-0x5c],0x0
	mov    DWORD PTR [rbp-0x54],0x0
	mov    DWORD PTR [rbp-0x58],0x0
	lea    rdi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x4c],eax
	cmp    DWORD PTR [rbp-0x4c],0xffffffff
	jne    
	mov    DWORD PTR [rbp-0x38],0xffffffff
	jmp    
	mov    edi,DWORD PTR [rbp-0x4c]
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rbp-0x34]
	mov    ecx,0x4
	call   
	cmp    eax,0x0
	jge    
	mov    DWORD PTR [rbp-0x38],0xffffffff
	jmp    
	mov    edi,DWORD PTR [rbp-0x4c]
	call   
	mov    DWORD PTR [rbp-0x50],eax
	cmp    DWORD PTR [rbp-0x50],0x0
	je     
	lea    rdi,[rbp-0x30]
	xor    esi,esi
	mov    edx,0x10
	call   
	mov    edi,DWORD PTR [rbp-0x50]
	lea    rdx,[rbp-0x30]
	lea    rsi,[rip+0x0]        # 
	mov    ecx,0xf
	call   
	mov    DWORD PTR [rbp-0x60],eax
	cmp    DWORD PTR [rbp-0x60],0x0
	jge    
	jmp    
	lea    rdi,[rbp-0x30]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    rax,0x0
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x58]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x58],eax
	cmp    QWORD PTR [rbp-0x48],0x0
	je     
	mov    BYTE PTR [rbp-0x20],0x0
	mov    edi,DWORD PTR [rbp-0x50]
	lea    rdx,[rbp-0x20]
	lea    rsi,[rip+0x0]        # 
	mov    ecx,0x10
	call   
	movsx  eax,BYTE PTR [rbp-0x20]
	cmp    eax,0x0
	je     
	lea    rdi,[rbp-0x20]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    rax,0x0
	je     
	lea    rdi,[rbp-0x20]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    rax,0x0
	je     
	mov    edi,DWORD PTR [rbp-0x50]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    eax,0x0
	jne    
	jmp    
	jmp    
	mov    edi,DWORD PTR [rbp-0x50]
	lea    rdx,[rbp-0x10]
	movsxd rax,DWORD PTR [rbp-0x34]
	shl    rax,0x2
	mov    ecx,eax
	lea    rsi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x60],eax
	movsxd rax,DWORD PTR [rbp-0x60]
	movsxd rcx,DWORD PTR [rbp-0x34]
	shl    rcx,0x2
	cmp    rax,rcx
	je     
	jmp    
	cmp    QWORD PTR [rbp-0x40],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x40]
	mov    edi,DWORD PTR [rbp-0x54]
	mov    esi,DWORD PTR [rbp-0x50]
	mov    edx,DWORD PTR [rbp-0x34]
	lea    rcx,[rbp-0x10]
	call   rax
	cmp    rax,0x0
	je     
	mov    eax,DWORD PTR [rbp-0x5c]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x5c],eax
	jmp    
	mov    edi,DWORD PTR [rbp-0x50]
	call   
	mov    DWORD PTR [rbp-0x50],eax
	mov    eax,DWORD PTR [rbp-0x58]
	mov    DWORD PTR [rbp-0x54],eax
	jmp    
	cmp    QWORD PTR [rbp-0x48],0x0
	je     
	mov    eax,DWORD PTR [rbp-0x5c]
	mov    DWORD PTR [rbp-0x64],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x54]
	mov    DWORD PTR [rbp-0x64],eax
	mov    eax,DWORD PTR [rbp-0x64]
	mov    DWORD PTR [rbp-0x38],eax
	mov    eax,DWORD PTR [rbp-0x38]
	mov    DWORD PTR [rbp-0x68],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x68]
	add    rsp,0x70
	pop    rbp
	ret
	call   
