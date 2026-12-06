
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x60
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0x14],0x0
	mov    DWORD PTR [rbp-0x18],edi
	mov    QWORD PTR [rbp-0x20],rsi
	mov    DWORD PTR [rbp-0x50],0x0
	mov    DWORD PTR [rbp-0x4c],0x0
	mov    DWORD PTR [rbp-0x48],0x0
	mov    DWORD PTR [rbp-0x44],0x0
	mov    DWORD PTR [rbp-0x2c],0x0
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x40],rax
	mov    QWORD PTR [rbp-0x10],0x0
	mov    edi,DWORD PTR [rbp-0x18]
	mov    rsi,QWORD PTR [rbp-0x20]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x24],eax
	cmp    eax,0xffffffff
	je     
	mov    eax,DWORD PTR [rbp-0x24]
	add    eax,0xffffff9c
	mov    ecx,eax
	mov    QWORD PTR [rbp-0x58],rcx
	sub    eax,0x11
	ja     
	mov    rcx,QWORD PTR [rbp-0x58]
	lea    rax,[rip+0x0]        # 
	movsxd rcx,DWORD PTR [rax+rcx*4]
	add    rax,rcx
	jmp    rax
	mov    eax,DWORD PTR [rbp-0x44]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x44],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x48]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x48],eax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x40],rax
	mov    eax,DWORD PTR [rbp-0x4c]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x4c],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x50]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x50],eax
	jmp    
	mov    al,0x0
	call   
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movsxd rax,DWORD PTR [rbp-0x18]
	sub    rax,rcx
	mov    DWORD PTR [rbp-0x18],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	shl    rax,0x3
	add    rax,QWORD PTR [rbp-0x20]
	mov    QWORD PTR [rbp-0x20],rax
	cmp    DWORD PTR [rbp-0x4c],0x0
	jne    
	cmp    DWORD PTR [rbp-0x18],0x1
	jge    
	mov    DWORD PTR [rbp-0x4c],0x1
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x40],rax
	cmp    DWORD PTR [rbp-0x4c],0x0
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x38],rax
	cmp    QWORD PTR [rbp-0x38],0x0
	jne    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0x40]
	lea    rdi,[rbp-0x10]
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	mov    rdx,QWORD PTR [rbp-0x38]
	mov    rcx,QWORD PTR [rbp-0x40]
	lea    rdi,[rbp-0x10]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    QWORD PTR [rbp-0x10],0x0
	jne    
	cmp    DWORD PTR [rbp-0x48],0x0
	je     
	mov    DWORD PTR [rbp-0x14],0x1
	jmp    
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	jmp    
	jmp    
	mov    al,0x1
	cmp    QWORD PTR [rbp-0x10],0x0
	mov    BYTE PTR [rbp-0x59],al
	jne    
	cmp    DWORD PTR [rbp-0x18],0x0
	setg   al
	mov    BYTE PTR [rbp-0x59],al
	mov    al,BYTE PTR [rbp-0x59]
	test   al,0x1
	jne    
	jmp    
	cmp    QWORD PTR [rbp-0x10],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rdi,QWORD PTR [rax]
	call   
	mov    QWORD PTR [rbp-0x10],rax
	mov    rax,QWORD PTR [rbp-0x20]
	add    rax,0x8
	mov    QWORD PTR [rbp-0x20],rax
	mov    eax,DWORD PTR [rbp-0x18]
	add    eax,0xffffffff
	mov    DWORD PTR [rbp-0x18],eax
	cmp    DWORD PTR [rbp-0x44],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x10]
	call   
	cmp    rax,0x0
	jne    
	mov    DWORD PTR [rbp-0x2c],0x1
	cmp    DWORD PTR [rbp-0x48],0x0
	jne    
	mov    rsi,QWORD PTR [rbp-0x10]
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    rsi,QWORD PTR [rbp-0x10]
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    DWORD PTR [rbp-0x50],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x10]
	call   
	jmp    
	jmp    
	mov    rdi,QWORD PTR [rbp-0x10]
	call   
	mov    DWORD PTR [rbp-0x28],eax
	cmp    DWORD PTR [rbp-0x28],0x0
	jge    
	mov    DWORD PTR [rbp-0x2c],0x1
	cmp    DWORD PTR [rbp-0x48],0x0
	jne    
	mov    rsi,QWORD PTR [rbp-0x10]
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    edi,DWORD PTR [rbp-0x28]
	call   
	cmp    DWORD PTR [rbp-0x50],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x10]
	call   
	mov    rsi,QWORD PTR [rbp-0x10]
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	cmp    QWORD PTR [rbp-0x10],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x10]
	call   
	mov    QWORD PTR [rbp-0x10],0x0
	jmp    
	mov    eax,DWORD PTR [rbp-0x2c]
	mov    DWORD PTR [rbp-0x14],eax
	mov    eax,DWORD PTR [rbp-0x14]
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
