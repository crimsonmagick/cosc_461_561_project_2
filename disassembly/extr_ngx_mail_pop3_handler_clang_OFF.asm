
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x40
	mov    QWORD PTR [rbp-0x8],rdi
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rbp-0x18],rax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax+0x10]
	mov    QWORD PTR [rbp-0x20],rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x18]
	mov    esi,DWORD PTR [rax+0x8]
	xor    edx,edx
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbp-0x8]
	cmp    QWORD PTR [rax],0x0
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x18]
	mov    esi,DWORD PTR [rax+0x8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbp-0x18]
	mov    DWORD PTR [rax],0x1
	mov    rdi,QWORD PTR [rbp-0x18]
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x20]
	cmp    QWORD PTR [rax+0x28],0x0
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x18]
	mov    esi,DWORD PTR [rax+0x8]
	xor    edx,edx
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbp-0x20]
	mov    DWORD PTR [rax],0x1
	jmp    
	mov    rax,QWORD PTR [rbp-0x20]
	mov    DWORD PTR [rax],0x0
	mov    rdi,QWORD PTR [rbp-0x20]
	mov    rsi,QWORD PTR [rbp-0x18]
	call   
	mov    DWORD PTR [rbp-0xc],eax
	mov    eax,DWORD PTR [rbp-0xc]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	cmp    DWORD PTR [rbp-0xc],0x92
	jne    
	jmp    
	mov    rdi,QWORD PTR [rbp-0x20]
	add    rdi,0x28
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    DWORD PTR [rbp-0xc],0x90
	jne    
	mov    rax,QWORD PTR [rbp-0x20]
	mov    eax,DWORD PTR [rax+0x4]
	add    eax,0xffffff80
	mov    ecx,eax
	mov    QWORD PTR [rbp-0x28],rcx
	sub    eax,0x7
	ja     
	mov    rcx,QWORD PTR [rbp-0x28]
	lea    rax,[rip+0x0]        # 
	movsxd rcx,DWORD PTR [rax+rcx*4]
	add    rax,rcx
	jmp    rax
	mov    rax,QWORD PTR [rbp-0x20]
	mov    eax,DWORD PTR [rax+0x30]
	add    eax,0xffffff78
	mov    ecx,eax
	mov    QWORD PTR [rbp-0x30],rcx
	sub    eax,0x7
	ja     
	mov    rcx,QWORD PTR [rbp-0x30]
	lea    rax,[rip+0x0]        # 
	movsxd rcx,DWORD PTR [rax+rcx*4]
	add    rax,rcx
	jmp    rax
	mov    rdi,QWORD PTR [rbp-0x20]
	mov    rsi,QWORD PTR [rbp-0x18]
	call   
	mov    DWORD PTR [rbp-0xc],eax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x20]
	mov    rsi,QWORD PTR [rbp-0x18]
	mov    edx,0x1
	call   
	mov    DWORD PTR [rbp-0xc],eax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x20]
	mov    rsi,QWORD PTR [rbp-0x18]
	call   
	mov    DWORD PTR [rbp-0xc],eax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x20]
	mov    rsi,QWORD PTR [rbp-0x18]
	call   
	mov    DWORD PTR [rbp-0xc],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x20]
	mov    DWORD PTR [rax+0x8],0x1
	jmp    
	jmp    
	mov    rdi,QWORD PTR [rbp-0x20]
	mov    rsi,QWORD PTR [rbp-0x18]
	call   
	mov    DWORD PTR [rbp-0xc],eax
	jmp    
	mov    DWORD PTR [rbp-0xc],0x91
	jmp    
	mov    rax,QWORD PTR [rbp-0x20]
	mov    eax,DWORD PTR [rax+0x30]
	add    eax,0xffffff76
	mov    ecx,eax
	mov    QWORD PTR [rbp-0x38],rcx
	sub    eax,0x3
	ja     
	mov    rcx,QWORD PTR [rbp-0x38]
	lea    rax,[rip+0x0]        # 
	movsxd rcx,DWORD PTR [rax+rcx*4]
	add    rax,rcx
	jmp    rax
	mov    rdi,QWORD PTR [rbp-0x20]
	mov    rsi,QWORD PTR [rbp-0x18]
	call   
	mov    DWORD PTR [rbp-0xc],eax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x20]
	mov    rsi,QWORD PTR [rbp-0x18]
	xor    edx,edx
	call   
	mov    DWORD PTR [rbp-0xc],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x20]
	mov    DWORD PTR [rax+0x8],0x1
	jmp    
	jmp    
	mov    DWORD PTR [rbp-0xc],0x91
	jmp    
	jmp    
	mov    rdi,QWORD PTR [rbp-0x20]
	mov    rsi,QWORD PTR [rbp-0x18]
	xor    edx,edx
	call   
	mov    DWORD PTR [rbp-0xc],eax
	mov    rdi,QWORD PTR [rbp-0x20]
	add    rdi,0x28
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbp-0x20]
	mov    DWORD PTR [rax+0x4],0x85
	jmp    
	mov    rdi,QWORD PTR [rbp-0x20]
	mov    rsi,QWORD PTR [rbp-0x18]
	call   
	mov    DWORD PTR [rbp-0xc],eax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x20]
	mov    rsi,QWORD PTR [rbp-0x18]
	xor    edx,edx
	call   
	mov    DWORD PTR [rbp-0xc],eax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x20]
	mov    rsi,QWORD PTR [rbp-0x18]
	call   
	mov    DWORD PTR [rbp-0xc],eax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x20]
	mov    rsi,QWORD PTR [rbp-0x18]
	xor    edx,edx
	call   
	mov    DWORD PTR [rbp-0xc],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0xc]
	add    eax,0xffffff70
	mov    ecx,eax
	mov    QWORD PTR [rbp-0x40],rcx
	sub    eax,0x3
	ja     
	mov    rcx,QWORD PTR [rbp-0x40]
	lea    rax,[rip+0x0]        # 
	movsxd rcx,DWORD PTR [rax+rcx*4]
	add    rax,rcx
	jmp    rax
	mov    rdi,QWORD PTR [rbp-0x20]
	mov    rsi,QWORD PTR [rbp-0x18]
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp-0x20]
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x20]
	mov    DWORD PTR [rax+0x4],0x81
	mov    rax,QWORD PTR [rbp-0x20]
	mov    DWORD PTR [rax+0x1c],0x0
	mov    rdi,QWORD PTR [rbp-0x20]
	add    rdi,0x28
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbp-0x20]
	mov    DWORD PTR [rax+0x20],0x0
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rax+0x10]
	mov    ecx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rax+0x10]
	mov    DWORD PTR [rax+0x8],ecx
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rax+0x10]
	mov    ecx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rax+0x10]
	mov    DWORD PTR [rax+0x4],ecx
	mov    rax,QWORD PTR [rbp-0x20]
	cmp    DWORD PTR [rax+0x1c],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rax+0x10]
	mov    ecx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x20]
	mov    DWORD PTR [rax+0x18],ecx
	mov    rax,QWORD PTR [rbp-0x18]
	mov    edi,DWORD PTR [rax+0x4]
	call   
	add    rsp,0x40
	pop    rbp
	ret
