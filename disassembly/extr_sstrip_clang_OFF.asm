
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x50
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0x24],0x0
	mov    DWORD PTR [rbp-0x28],edi
	mov    QWORD PTR [rbp-0x30],rsi
	mov    DWORD PTR [rbp-0x44],0x0
	cmp    DWORD PTR [rbp-0x28],0x2
	jl     
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rax+0x8]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x2d
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x24],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rax,QWORD PTR [rbp-0x30]
	add    rax,0x8
	mov    QWORD PTR [rbp-0x40],rax
	mov    rax,QWORD PTR [rbp-0x40]
	cmp    QWORD PTR [rax],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rdi,QWORD PTR [rax]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x34],eax
	cmp    DWORD PTR [rbp-0x34],0x0
	jge    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rbp-0x44]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x44],eax
	jmp    
	mov    edi,DWORD PTR [rbp-0x34]
	lea    rsi,[rbp-0xc]
	call   
	mov    ecx,eax
	mov    DWORD PTR [rbp-0x48],ecx
	sub    eax,0x80
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x48]
	sub    eax,0x81
	jne    
	jmp    
	mov    edi,DWORD PTR [rbp-0x34]
	lea    rsi,[rbp-0xc]
	call   
	cmp    eax,0x0
	je     
	mov    edi,DWORD PTR [rbp-0x34]
	lea    rsi,[rbp-0xc]
	lea    rdx,[rbp-0x18]
	call   
	cmp    eax,0x0
	je     
	mov    rsi,QWORD PTR [rbp-0x18]
	lea    rdi,[rbp-0xc]
	lea    rdx,[rbp-0x20]
	call   
	cmp    eax,0x0
	je     
	mov    edi,DWORD PTR [rbp-0x34]
	lea    rsi,[rbp-0x20]
	call   
	cmp    eax,0x0
	je     
	mov    rsi,QWORD PTR [rbp-0x18]
	mov    rdx,QWORD PTR [rbp-0x20]
	lea    rdi,[rbp-0xc]
	call   
	cmp    eax,0x0
	je     
	mov    edi,DWORD PTR [rbp-0x34]
	mov    rdx,QWORD PTR [rbp-0x18]
	mov    rcx,QWORD PTR [rbp-0x20]
	lea    rsi,[rbp-0xc]
	call   
	cmp    eax,0x0
	jne    
	mov    eax,DWORD PTR [rbp-0x44]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x44],eax
	jmp    
	mov    edi,DWORD PTR [rbp-0x34]
	lea    rsi,[rbp-0xc]
	call   
	cmp    eax,0x0
	je     
	mov    edi,DWORD PTR [rbp-0x34]
	lea    rsi,[rbp-0xc]
	lea    rdx,[rbp-0x18]
	call   
	cmp    eax,0x0
	je     
	mov    rsi,QWORD PTR [rbp-0x18]
	lea    rdi,[rbp-0xc]
	lea    rdx,[rbp-0x20]
	call   
	cmp    eax,0x0
	je     
	mov    edi,DWORD PTR [rbp-0x34]
	lea    rsi,[rbp-0x20]
	call   
	cmp    eax,0x0
	je     
	mov    rsi,QWORD PTR [rbp-0x18]
	mov    rdx,QWORD PTR [rbp-0x20]
	lea    rdi,[rbp-0xc]
	call   
	cmp    eax,0x0
	je     
	mov    edi,DWORD PTR [rbp-0x34]
	mov    rdx,QWORD PTR [rbp-0x18]
	mov    rcx,QWORD PTR [rbp-0x20]
	lea    rsi,[rbp-0xc]
	call   
	cmp    eax,0x0
	jne    
	mov    eax,DWORD PTR [rbp-0x44]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x44],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x44]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x44],eax
	mov    edi,DWORD PTR [rbp-0x34]
	call   
	mov    rax,QWORD PTR [rbp-0x40]
	add    rax,0x8
	mov    QWORD PTR [rbp-0x40],rax
	jmp    
	cmp    DWORD PTR [rbp-0x44],0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x4c],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x4c],eax
	mov    eax,DWORD PTR [rbp-0x4c]
	mov    DWORD PTR [rbp-0x24],eax
	mov    eax,DWORD PTR [rbp-0x24]
	mov    DWORD PTR [rbp-0x50],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x50]
	add    rsp,0x50
	pop    rbp
	ret
	call   
