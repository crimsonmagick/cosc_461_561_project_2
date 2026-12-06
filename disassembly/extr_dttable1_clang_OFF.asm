
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x60
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x20],rdi
	mov    rax,QWORD PTR [rbp-0x20]
	mov    QWORD PTR [rbp-0x38],rax
	mov    rdi,QWORD PTR [rbp-0x38]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x10]
	call   
	mov    DWORD PTR [rbp-0x24],eax
	mov    edi,DWORD PTR [rbp-0x24]
	call   
	cmp    rax,0x0
	je     
	mov    eax,DWORD PTR [rbp-0x24]
	mov    DWORD PTR [rbp-0x18],eax
	jmp    
	mov    al,0x0
	call   
	mov    QWORD PTR [rbp-0x30],rax
	mov    rdi,QWORD PTR [rbp-0x30]
	mov    rsi,QWORD PTR [rbp-0x10]
	call   
	mov    rax,QWORD PTR [rbp-0x38]
	cmp    QWORD PTR [rax],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x40],rax
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rsi,QWORD PTR [rax]
	lea    rdi,[rbp-0x14]
	mov    edx,0x2
	xor    ecx,ecx
	call   
	mov    eax,DWORD PTR [rbp-0x14]
	add    eax,0xffffff80
	mov    ecx,eax
	mov    QWORD PTR [rbp-0x58],rcx
	sub    eax,0x8
	ja     
	mov    rcx,QWORD PTR [rbp-0x58]
	lea    rax,[rip+0x0]        # 
	movsxd rcx,DWORD PTR [rax+rcx*4]
	add    rax,rcx
	jmp    rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x48],rax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x48],rax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x48],rax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x48],rax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x48],rax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x48],rax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x48],rax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x48],rax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x48],rax
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rbp-0x40]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x18],eax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x38]
	mov    rsi,QWORD PTR [rbp-0x48]
	lea    rdx,[rbp-0x10]
	call   
	mov    DWORD PTR [rbp-0x24],eax
	mov    edi,DWORD PTR [rbp-0x24]
	call   
	cmp    rax,0x0
	je     
	mov    eax,DWORD PTR [rbp-0x24]
	mov    DWORD PTR [rbp-0x18],eax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x30]
	mov    rsi,QWORD PTR [rbp-0x10]
	call   
	mov    QWORD PTR [rbp-0x50],0x0
	mov    eax,DWORD PTR [rbp-0x14]
	mov    DWORD PTR [rbp-0x5c],eax
	sub    eax,0x81
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x5c]
	sub    eax,0x82
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x5c]
	sub    eax,0x83
	jne    
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x10]
	mov    esi,DWORD PTR [rax]
	call   
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x50],rax
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x10]
	mov    esi,DWORD PTR [rax]
	call   
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x50],rax
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x10]
	mov    esi,DWORD PTR [rax]
	call   
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x50],rax
	jmp    
	jmp    
	jmp    
	cmp    QWORD PTR [rbp-0x50],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x38]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x10]
	call   
	mov    DWORD PTR [rbp-0x24],eax
	mov    edi,DWORD PTR [rbp-0x24]
	call   
	cmp    rax,0x0
	je     
	mov    eax,DWORD PTR [rbp-0x24]
	mov    DWORD PTR [rbp-0x18],eax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x30]
	mov    rsi,QWORD PTR [rbp-0x10]
	call   
	mov    rax,QWORD PTR [rbp-0x50]
	add    rax,0xffffffffffffffff
	mov    QWORD PTR [rbp-0x50],rax
	jmp    
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x18],eax
	mov    eax,DWORD PTR [rbp-0x18]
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
