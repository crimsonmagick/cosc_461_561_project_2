
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x50
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0x18],0x0
	mov    DWORD PTR [rbp-0x1c],edi
	mov    QWORD PTR [rbp-0x28],rsi
	mov    DWORD PTR [rbp-0x44],0x0
	mov    QWORD PTR [rbp-0x38],0x0
	mov    QWORD PTR [rbp-0x30],0x0
	mov    edi,DWORD PTR [rbp-0x1c]
	mov    rsi,QWORD PTR [rbp-0x28]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x3c],eax
	cmp    eax,0xffffffff
	je     
	mov    eax,DWORD PTR [rbp-0x3c]
	mov    DWORD PTR [rbp-0x48],eax
	sub    eax,0x6c
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x48]
	sub    eax,0x70
	je     
	jmp    
	cmp    QWORD PTR [rbp-0x30],0x0
	je     
	mov    al,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	sub    rcx,0x1
	mov    rax,QWORD PTR [rax+rcx*8]
	mov    QWORD PTR [rbp-0x30],rax
	jmp    
	cmp    DWORD PTR [rbp-0x44],0x0
	je     
	mov    al,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	sub    rcx,0x1
	mov    rdi,QWORD PTR [rax+rcx*8]
	call   
	mov    QWORD PTR [rbp-0x38],rax
	mov    DWORD PTR [rbp-0x44],0x1
	jmp    
	mov    al,0x0
	call   
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movsxd rax,DWORD PTR [rbp-0x1c]
	sub    rax,rcx
	mov    DWORD PTR [rbp-0x1c],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	shl    rax,0x3
	add    rax,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rbp-0x28],rax
	cmp    DWORD PTR [rbp-0x1c],0x0
	je     
	mov    al,0x0
	call   
	cmp    QWORD PTR [rbp-0x30],0x0
	je     
	mov    rsi,QWORD PTR [rbp-0x30]
	lea    rdi,[rbp-0x14]
	call   
	mov    DWORD PTR [rbp-0x40],eax
	jmp    
	lea    rdi,[rbp-0x14]
	call   
	mov    DWORD PTR [rbp-0x40],eax
	cmp    DWORD PTR [rbp-0x40],0x0
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x18],0xffffffff
	jmp    
	cmp    DWORD PTR [rbp-0x44],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x38]
	mov    esi,DWORD PTR [rbp-0x14]
	call   
	mov    DWORD PTR [rbp-0x40],eax
	cmp    DWORD PTR [rbp-0x40],0x0
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    edi,DWORD PTR [rbp-0x14]
	call   
	mov    DWORD PTR [rbp-0x40],eax
	cmp    DWORD PTR [rbp-0x40],0x0
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	cmp    DWORD PTR [rbp-0x40],0x0
	je     
	mov    edi,DWORD PTR [rbp-0x14]
	call   
	mov    edi,0xffffffff
	call   
	mov    edi,DWORD PTR [rbp-0x14]
	lea    rsi,[rbp-0x10]
	call   
	mov    DWORD PTR [rbp-0x40],eax
	cmp    DWORD PTR [rbp-0x40],0x0
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0x10]
	call   
	cmp    rax,0x0
	jle    
	mov    rsi,QWORD PTR [rbp-0x10]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbp-0x14]
	call   
	mov    rdi,QWORD PTR [rbp-0x10]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rbp-0x18]
	mov    DWORD PTR [rbp-0x4c],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x4c]
	add    rsp,0x50
	pop    rbp
	ret
	call   
