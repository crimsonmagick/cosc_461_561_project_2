
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x50
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x20],rdi
	mov    DWORD PTR [rbp-0x24],esi
	mov    rax,QWORD PTR [rbp-0x20]
	mov    QWORD PTR [rbp-0x40],rax
	mov    rdi,QWORD PTR [rbp-0x20]
	mov    esi,DWORD PTR [rbp-0x24]
	call   
	mov    DWORD PTR [rbp-0x28],eax
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jge    
	mov    eax,DWORD PTR [rbp-0x28]
	mov    DWORD PTR [rbp-0x18],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x2c],eax
	mov    DWORD PTR [rbp-0x28],eax
	mov    rax,QWORD PTR [rbp-0x40]
	cmp    QWORD PTR [rax+0x8],0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x2c],eax
	mov    eax,DWORD PTR [rbp-0x24]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	and    eax,ecx
	add    eax,0xffffff80
	mov    ecx,eax
	mov    QWORD PTR [rbp-0x48],rcx
	sub    eax,0xb
	ja     
	mov    rcx,QWORD PTR [rbp-0x48]
	lea    rax,[rip+0x0]        # 
	movsxd rcx,DWORD PTR [rax+rcx*4]
	add    rax,rcx
	jmp    rax
	lea    rdi,[rbp-0x12]
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	lea    rdi,[rbp-0x12]
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	lea    rdi,[rbp-0x12]
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	lea    rdi,[rbp-0x12]
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	lea    rdi,[rbp-0x12]
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	lea    rdi,[rbp-0x12]
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	lea    rdi,[rbp-0x12]
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	lea    rdi,[rbp-0x12]
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	lea    rdi,[rbp-0x12]
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	lea    rdi,[rbp-0x12]
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	lea    rdi,[rbp-0x12]
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	lea    rdi,[rbp-0x12]
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp-0x40]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x18],eax
	jmp    
	mov    DWORD PTR [rbp-0x30],0x2
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rcx,QWORD PTR [rax+0x10]
	mov    rax,QWORD PTR [rbp-0x40]
	mov    QWORD PTR [rax+0x8],rcx
	mov    DWORD PTR [rbp-0x34],0x0
	mov    eax,DWORD PTR [rbp-0x34]
	cmp    eax,DWORD PTR [rbp-0x30]
	jge    
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rax+0x8]
	cmp    DWORD PTR [rax],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rax+0x8]
	mov    edi,DWORD PTR [rax]
	lea    rsi,[rbp-0x12]
	call   
	cmp    rax,0x0
	jne    
	jmp    
	jmp    
	mov    eax,DWORD PTR [rbp-0x34]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x34],eax
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rcx,QWORD PTR [rax+0x8]
	add    rcx,0x4
	mov    QWORD PTR [rax+0x8],rcx
	jmp    
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rax+0x8]
	cmp    DWORD PTR [rax],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rax+0x8]
	mov    edi,DWORD PTR [rax]
	lea    rsi,[rbp-0x12]
	call   
	cmp    rax,0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x40]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x28],eax
	mov    eax,DWORD PTR [rbp-0x28]
	cmp    eax,DWORD PTR [rbp-0x2c]
	jge    
	mov    eax,DWORD PTR [rbp-0x28]
	mov    DWORD PTR [rbp-0x4c],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x2c]
	mov    DWORD PTR [rbp-0x4c],eax
	mov    eax,DWORD PTR [rbp-0x4c]
	mov    DWORD PTR [rbp-0x18],eax
	mov    eax,DWORD PTR [rbp-0x18]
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
