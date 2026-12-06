
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x70
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x38],rdi
	mov    DWORD PTR [rbp-0x3c],esi
	mov    QWORD PTR [rbp-0x48],rdx
	mov    rax,QWORD PTR [rbp-0x38]
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    eax,DWORD PTR [rbp-0x3c]
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    rdi,QWORD PTR [rbp-0x48]
	call   
	mov    DWORD PTR [rbp-0xc],eax
	mov    rdi,QWORD PTR [rbp-0x38]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x18]
	lea    rcx,[rbp-0x1c]
	call   
	mov    QWORD PTR [rbp-0x50],rax
	cmp    DWORD PTR [rbp-0x1c],0x1
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0x50]
	call   
	mov    DWORD PTR [rbp-0x30],0x0
	jmp    
	mov    rsi,QWORD PTR [rbp-0x50]
	lea    rdi,[rip+0x0]        # 
	add    rdi,0x10
	mov    edx,0x10
	call   
	mov    rdi,QWORD PTR [rbp-0x50]
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rbp-0x20]
	call   
	mov    QWORD PTR [rbp-0x58],rax
	mov    DWORD PTR [rbp-0x60],0x0
	mov    eax,DWORD PTR [rbp-0x60]
	cmp    eax,DWORD PTR [rbp-0x20]
	jge    
	mov    rax,QWORD PTR [rbp-0x58]
	movsxd rcx,DWORD PTR [rbp-0x60]
	shl    rcx,0x4
	add    rax,rcx
	mov    rax,QWORD PTR [rax]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rbp-0x58]
	movsxd rcx,DWORD PTR [rbp-0x60]
	shl    rcx,0x4
	add    rax,rcx
	mov    eax,DWORD PTR [rax+0x8]
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	jmp    
	mov    eax,DWORD PTR [rbp-0x60]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x60],eax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x58]
	call   
	mov    eax,DWORD PTR [rbp-0x60]
	cmp    eax,DWORD PTR [rbp-0x20]
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x30],0x0
	jmp    
	mov    al,0x0
	call   
	mov    al,0x0
	call   
	mov    rdi,QWORD PTR [rbp-0x38]
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rbp-0x24]
	lea    rcx,[rbp-0x28]
	lea    r8,[rbp-0x2c]
	call   
	cmp    rax,0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x38]
	call   
	cmp    rax,0x0
	je     
	mov    eax,DWORD PTR [rbp-0x24]
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0x5c],eax
	cmp    DWORD PTR [rbp-0x5c],0x0
	jne    
	mov    DWORD PTR [rbp-0x30],0x0
	jmp    
	mov    DWORD PTR [rbp-0x30],0x1
	mov    eax,DWORD PTR [rbp-0x30]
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
