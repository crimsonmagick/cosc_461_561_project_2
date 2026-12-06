
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x60
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0x2c],edi
	mov    QWORD PTR [rbp-0x38],rsi
	mov    DWORD PTR [rbp-0x3c],edx
	mov    eax,DWORD PTR [rbp-0x2c]
	and    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x0
	jne    
	mov    QWORD PTR [rbp-0x28],0x0
	jmp    
	cmp    DWORD PTR [rbp-0x3c],0x0
	je     
	mov    edi,DWORD PTR [rbp-0x2c]
	mov    rsi,QWORD PTR [rbp-0x38]
	call   
	mov    QWORD PTR [rbp-0x28],rax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rbp-0x2c]
	lea    rsi,[rbp-0x10]
	lea    rdx,[rbp-0x18]
	lea    rcx,[rbp-0x20]
	call   rax
	mov    QWORD PTR [rbp-0x48],rax
	mov    rax,QWORD PTR [rbp-0x48]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rax,QWORD PTR [rbp-0x48]
	mov    QWORD PTR [rbp-0x28],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	sub    rax,QWORD PTR [rbp-0x38]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jae    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    rax,QWORD PTR [rbp-0x18]
	add    rax,0x400
	mov    QWORD PTR [rbp-0x50],rax
	mov    rdi,QWORD PTR [rbp-0x50]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x58],rax
	cmp    QWORD PTR [rbp-0x58],0x0
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x28],rax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0x50]
	mov    r8,QWORD PTR [rbp-0x58]
	lea    rsi,[rip+0x0]        # 
	call   rax
	mov    QWORD PTR [rbp-0x48],rax
	mov    rax,QWORD PTR [rbp-0x48]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    al,0x0
	call   
	mov    rdi,QWORD PTR [rbp-0x58]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rbp-0x2c]
	lea    rsi,[rbp-0x10]
	lea    rdx,[rbp-0x18]
	lea    rcx,[rbp-0x20]
	call   rax
	mov    QWORD PTR [rbp-0x48],rax
	mov    rax,QWORD PTR [rbp-0x48]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rax,QWORD PTR [rbp-0x48]
	mov    QWORD PTR [rbp-0x28],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	sub    rax,QWORD PTR [rbp-0x38]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jae    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x28],rax
	jmp    
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x28],rax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rbp-0x60],rax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    rax,QWORD PTR [rbp-0x60]
	add    rsp,0x60
	pop    rbp
	ret
	call   
