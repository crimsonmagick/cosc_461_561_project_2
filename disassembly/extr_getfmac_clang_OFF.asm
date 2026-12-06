
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x50
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0x18],0x0
	mov    DWORD PTR [rbp-0x1c],edi
	mov    QWORD PTR [rbp-0x28],rsi
	mov    QWORD PTR [rbp-0x30],0x0
	mov    DWORD PTR [rbp-0x38],0x0
	mov    edi,DWORD PTR [rbp-0x1c]
	mov    rsi,QWORD PTR [rbp-0x28]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x34],eax
	cmp    eax,0xffffffff
	je     
	mov    eax,DWORD PTR [rbp-0x34]
	mov    DWORD PTR [rbp-0x44],eax
	sub    eax,0x68
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x44]
	sub    eax,0x6c
	je     
	jmp    
	mov    DWORD PTR [rbp-0x38],0x1
	jmp    
	cmp    QWORD PTR [rbp-0x30],0x0
	je     
	mov    al,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x28]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	sub    ecx,0x1
	movsxd rcx,ecx
	mov    rax,QWORD PTR [rax+rcx*8]
	mov    QWORD PTR [rbp-0x30],rax
	jmp    
	mov    al,0x0
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x40],eax
	mov    eax,DWORD PTR [rbp-0x40]
	cmp    eax,DWORD PTR [rbp-0x1c]
	jge    
	cmp    QWORD PTR [rbp-0x30],0x0
	je     
	mov    rsi,QWORD PTR [rbp-0x30]
	lea    rdi,[rbp-0x14]
	call   
	mov    DWORD PTR [rbp-0x3c],eax
	jmp    
	lea    rdi,[rbp-0x14]
	call   
	mov    DWORD PTR [rbp-0x3c],eax
	cmp    DWORD PTR [rbp-0x3c],0x0
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x18],0xffffffff
	jmp    
	cmp    DWORD PTR [rbp-0x38],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x28]
	movsxd rcx,DWORD PTR [rbp-0x40]
	mov    rdi,QWORD PTR [rax+rcx*8]
	mov    esi,DWORD PTR [rbp-0x14]
	call   
	mov    DWORD PTR [rbp-0x3c],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	movsxd rcx,DWORD PTR [rbp-0x40]
	mov    rdi,QWORD PTR [rax+rcx*8]
	mov    esi,DWORD PTR [rbp-0x14]
	call   
	mov    DWORD PTR [rbp-0x3c],eax
	cmp    DWORD PTR [rbp-0x3c],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x28]
	movsxd rcx,DWORD PTR [rbp-0x40]
	mov    rdi,QWORD PTR [rax+rcx*8]
	call   
	mov    edi,DWORD PTR [rbp-0x14]
	call   
	jmp    
	mov    edi,DWORD PTR [rbp-0x14]
	lea    rsi,[rbp-0x10]
	call   
	mov    DWORD PTR [rbp-0x3c],eax
	cmp    DWORD PTR [rbp-0x3c],0x0
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	movsxd rcx,DWORD PTR [rbp-0x40]
	mov    rsi,QWORD PTR [rax+rcx*8]
	mov    rdx,QWORD PTR [rbp-0x10]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0x10]
	call   
	mov    edi,DWORD PTR [rbp-0x14]
	call   
	mov    eax,DWORD PTR [rbp-0x40]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x40],eax
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rbp-0x18]
	mov    DWORD PTR [rbp-0x48],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x48]
	add    rsp,0x50
	pop    rbp
	ret
	call   
