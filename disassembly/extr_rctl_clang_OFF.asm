
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x60
	mov    DWORD PTR [rbp-0x4],0x0
	mov    DWORD PTR [rbp-0x8],edi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    DWORD PTR [rbp-0x18],0x0
	mov    DWORD PTR [rbp-0x1c],0x0
	mov    DWORD PTR [rbp-0x20],0x0
	mov    DWORD PTR [rbp-0x24],0x0
	mov    DWORD PTR [rbp-0x28],0x0
	mov    DWORD PTR [rbp-0x2c],0x0
	mov    QWORD PTR [rbp-0x38],0x0
	mov    edi,DWORD PTR [rbp-0x8]
	mov    rsi,QWORD PTR [rbp-0x10]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x14],eax
	cmp    eax,0xffffffff
	je     
	mov    eax,DWORD PTR [rbp-0x14]
	add    eax,0xffffffc1
	mov    ecx,eax
	mov    QWORD PTR [rbp-0x58],rcx
	sub    eax,0x36
	ja     
	mov    rcx,QWORD PTR [rbp-0x58]
	lea    rax,[rip+0x0]        # 
	movsxd rcx,DWORD PTR [rax+rcx*4]
	add    rax,rcx
	jmp    rax
	mov    DWORD PTR [rbp-0x18],0x1
	jmp    
	mov    DWORD PTR [rbp-0x1c],0x1
	jmp    
	mov    DWORD PTR [rbp-0x24],0x1
	jmp    
	mov    DWORD PTR [rbp-0x20],0x1
	jmp    
	mov    DWORD PTR [rbp-0x28],0x1
	jmp    
	mov    DWORD PTR [rbp-0x2c],0x1
	jmp    
	jmp    
	mov    al,0x0
	call   
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movsxd rax,DWORD PTR [rbp-0x8]
	sub    rax,rcx
	mov    DWORD PTR [rbp-0x8],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	shl    rax,0x3
	add    rax,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rbp-0x10],rax
	mov    eax,DWORD PTR [rbp-0x18]
	add    eax,DWORD PTR [rbp-0x24]
	add    eax,DWORD PTR [rbp-0x28]
	add    eax,DWORD PTR [rbp-0x2c]
	cmp    eax,0x1
	jle    
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    DWORD PTR [rbp-0x8],0x0
	jne    
	mov    eax,DWORD PTR [rbp-0x18]
	add    eax,DWORD PTR [rbp-0x24]
	add    eax,DWORD PTR [rbp-0x28]
	add    eax,DWORD PTR [rbp-0x2c]
	cmp    eax,0x0
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x38],rax
	mov    rdi,QWORD PTR [rbp-0x38]
	mov    rsi,QWORD PTR [rbp-0x38]
	mov    edx,DWORD PTR [rbp-0x1c]
	mov    ecx,DWORD PTR [rbp-0x20]
	call   
	mov    DWORD PTR [rbp-0x4],0x0
	jmp    
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0x48],0x0
	mov    DWORD PTR [rbp-0x44],0x0
	mov    eax,DWORD PTR [rbp-0x44]
	cmp    eax,DWORD PTR [rbp-0x8]
	jge    
	mov    rax,QWORD PTR [rbp-0x10]
	movsxd rcx,DWORD PTR [rbp-0x44]
	mov    rax,QWORD PTR [rax+rcx*8]
	mov    QWORD PTR [rbp-0x40],rax
	cmp    DWORD PTR [rbp-0x18],0x0
	je     
	cmp    DWORD PTR [rbp-0x20],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x40]
	xor    esi,esi
	call   
	mov    QWORD PTR [rbp-0x38],rax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x40]
	mov    esi,0x1
	call   
	mov    QWORD PTR [rbp-0x38],rax
	cmp    QWORD PTR [rbp-0x38],0x0
	jne    
	mov    eax,DWORD PTR [rbp-0x48]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x48],eax
	jmp    
	cmp    DWORD PTR [rbp-0x18],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x38]
	mov    rsi,QWORD PTR [rbp-0x40]
	call   
	mov    DWORD PTR [rbp-0x4c],eax
	jmp    
	cmp    DWORD PTR [rbp-0x24],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x38]
	mov    rsi,QWORD PTR [rbp-0x40]
	mov    edx,DWORD PTR [rbp-0x1c]
	mov    ecx,DWORD PTR [rbp-0x20]
	call   
	mov    DWORD PTR [rbp-0x4c],eax
	jmp    
	cmp    DWORD PTR [rbp-0x28],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x38]
	mov    rsi,QWORD PTR [rbp-0x40]
	call   
	mov    DWORD PTR [rbp-0x4c],eax
	jmp    
	cmp    DWORD PTR [rbp-0x2c],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x38]
	mov    rsi,QWORD PTR [rbp-0x40]
	mov    edx,DWORD PTR [rbp-0x1c]
	call   
	mov    DWORD PTR [rbp-0x4c],eax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x38]
	mov    rsi,QWORD PTR [rbp-0x40]
	mov    edx,DWORD PTR [rbp-0x1c]
	mov    ecx,DWORD PTR [rbp-0x20]
	call   
	mov    DWORD PTR [rbp-0x4c],eax
	jmp    
	jmp    
	jmp    
	cmp    DWORD PTR [rbp-0x4c],0x0
	je     
	mov    eax,DWORD PTR [rbp-0x48]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x48],eax
	mov    rdi,QWORD PTR [rbp-0x38]
	call   
	mov    eax,DWORD PTR [rbp-0x44]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x44],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x48]
	mov    DWORD PTR [rbp-0x4],eax
	mov    eax,DWORD PTR [rbp-0x4]
	add    rsp,0x60
	pop    rbp
	ret
