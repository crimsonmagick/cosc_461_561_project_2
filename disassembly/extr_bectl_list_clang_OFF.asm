
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x70
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0x30],edi
	mov    QWORD PTR [rbp-0x38],rsi
	mov    QWORD PTR [rbp-0x50],0x0
	mov    QWORD PTR [rbp-0x28],0x0
	mov    DWORD PTR [rbp-0x48],0x0
	lea    rdi,[rbp-0x18]
	mov    esi,0x10
	call   
	mov    DWORD PTR [rbp-0x54],0x0
	mov    edi,DWORD PTR [rbp-0x30]
	mov    rsi,QWORD PTR [rbp-0x38]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x44],eax
	cmp    eax,0xffffffff
	je     
	mov    eax,DWORD PTR [rbp-0x44]
	add    eax,0xffffffbd
	mov    ecx,eax
	mov    QWORD PTR [rbp-0x60],rcx
	sub    eax,0x30
	ja     
	mov    rcx,QWORD PTR [rbp-0x60]
	lea    rax,[rip+0x0]        # 
	movsxd rcx,DWORD PTR [rax+rcx*4]
	add    rax,rcx
	jmp    rax
	mov    DWORD PTR [rbp-0x18],0x1
	jmp    
	mov    DWORD PTR [rbp-0x14],0x1
	jmp    
	mov    DWORD PTR [rbp-0x10],0x1
	jmp    
	mov    DWORD PTR [rbp-0xc],0x1
	jmp    
	cmp    QWORD PTR [rbp-0x50],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x50]
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x50],rax
	mov    DWORD PTR [rbp-0x54],0x0
	jmp    
	cmp    QWORD PTR [rbp-0x50],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x50]
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x50],rax
	mov    DWORD PTR [rbp-0x54],0x1
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	xor    edi,edi
	call   
	mov    DWORD PTR [rbp-0x2c],eax
	jmp    
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movsxd rax,DWORD PTR [rbp-0x30]
	sub    rax,rcx
	mov    DWORD PTR [rbp-0x30],eax
	cmp    DWORD PTR [rbp-0x30],0x0
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	xor    edi,edi
	call   
	mov    DWORD PTR [rbp-0x2c],eax
	jmp    
	lea    rdi,[rbp-0x28]
	call   
	cmp    rax,0x0
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0x2c],0x1
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rbp-0x28]
	call   
	cmp    rax,0x0
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0x2c],0x1
	jmp    
	cmp    QWORD PTR [rbp-0x50],0x0
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x50],rax
	mov    rdi,QWORD PTR [rbp-0x28]
	mov    rsi,QWORD PTR [rbp-0x50]
	mov    edx,DWORD PTR [rbp-0x54]
	call   
	cmp    DWORD PTR [rbp-0x18],0x0
	jne    
	cmp    DWORD PTR [rbp-0xc],0x0
	je     
	mov    DWORD PTR [rbp-0x14],0x0
	cmp    DWORD PTR [rbp-0x10],0x0
	jne    
	mov    rdi,QWORD PTR [rbp-0x28]
	lea    rsi,[rbp-0x18]
	call   
	mov    rdi,QWORD PTR [rbp-0x28]
	xor    eax,eax
	mov    esi,eax
	call   
	mov    QWORD PTR [rbp-0x40],rax
	cmp    QWORD PTR [rbp-0x40],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x40]
	lea    rsi,[rbp-0x20]
	call   
	cmp    DWORD PTR [rbp-0x48],0x0
	jle    
	cmp    DWORD PTR [rbp-0x18],0x0
	jne    
	cmp    DWORD PTR [rbp-0xc],0x0
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0x40]
	call   
	mov    edi,eax
	mov    rsi,QWORD PTR [rbp-0x20]
	lea    rdx,[rbp-0x18]
	call   
	mov    eax,DWORD PTR [rbp-0x48]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x48],eax
	mov    rdi,QWORD PTR [rbp-0x28]
	mov    rsi,QWORD PTR [rbp-0x40]
	call   
	mov    QWORD PTR [rbp-0x40],rax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x50]
	call   
	mov    rdi,QWORD PTR [rbp-0x28]
	call   
	mov    DWORD PTR [rbp-0x2c],0x0
	mov    eax,DWORD PTR [rbp-0x2c]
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
