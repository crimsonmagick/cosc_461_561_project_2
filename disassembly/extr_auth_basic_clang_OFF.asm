
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0xd0
	mov    rax,QWORD PTR [rbp+0x10]
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0x2c],edi
	mov    QWORD PTR [rbp-0x38],rsi
	mov    QWORD PTR [rbp-0x40],rdx
	mov    QWORD PTR [rbp-0x48],rcx
	mov    QWORD PTR [rbp-0x50],r8
	mov    QWORD PTR [rbp-0x58],r9
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x70],rax
	mov    rax,QWORD PTR [rbp-0x70]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rbp-0x78],rax
	mov    QWORD PTR [rbp-0xa8],0x0
	mov    rax,QWORD PTR [rbp-0x78]
	cmp    DWORD PTR [rax+0x10],0x0
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x28],rax
	jmp    
	cmp    DWORD PTR [rbp-0x2c],0x191
	jne    
	mov    rdi,QWORD PTR [rbp-0x70]
	call   
	mov    QWORD PTR [rbp-0x80],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x78]
	mov    QWORD PTR [rbp-0x80],rax
	mov    rax,QWORD PTR [rbp-0x80]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rbp-0x88],rax
	mov    QWORD PTR [rbp-0x98],0x0
	mov    rdi,QWORD PTR [rbp-0x50]
	mov    esi,0x3d
	call   
	mov    QWORD PTR [rbp-0xa0],rax
	cmp    QWORD PTR [rbp-0xa0],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x50]
	lea    rsi,[rip+0x0]        # 
	mov    edx,0x5
	call   
	cmp    rax,0x0
	jne    
	mov    rdi,QWORD PTR [rbp+0x10]
	mov    rsi,QWORD PTR [rbp-0xa0]
	add    rsi,0x1
	call   
	mov    QWORD PTR [rbp-0x98],rax
	mov    rax,QWORD PTR [rbp-0x98]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x22
	jne    
	mov    rdi,QWORD PTR [rbp-0x98]
	call   
	mov    DWORD PTR [rbp-0xac],eax
	mov    rax,QWORD PTR [rbp-0x98]
	mov    ecx,DWORD PTR [rbp-0xac]
	sub    ecx,0x1
	movsxd rcx,ecx
	movsx  eax,BYTE PTR [rax+rcx*1]
	cmp    eax,0x22
	jne    
	mov    rax,QWORD PTR [rbp-0x98]
	mov    ecx,DWORD PTR [rbp-0xac]
	sub    ecx,0x1
	movsxd rcx,ecx
	mov    BYTE PTR [rax+rcx*1],0x0
	mov    rax,QWORD PTR [rbp-0x98]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x98],rax
	jmp    
	cmp    QWORD PTR [rbp-0x98],0x0
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x28],rax
	jmp    
	cmp    DWORD PTR [rbp-0x2c],0x191
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0xb0],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0xb0],eax
	mov    edi,DWORD PTR [rbp-0xb0]
	mov    rsi,QWORD PTR [rbp-0x70]
	mov    rdx,QWORD PTR [rbp-0x98]
	mov    rcx,QWORD PTR [rbp+0x10]
	call   
	mov    QWORD PTR [rbp-0xa8],rax
	mov    rsi,QWORD PTR [rbp+0x10]
	lea    rdi,[rbp-0x10]
	call   
	mov    rdi,QWORD PTR [rbp-0x78]
	mov    rcx,QWORD PTR [rbp-0x38]
	mov    r8,QWORD PTR [rbp-0x58]
	mov    r9d,DWORD PTR [rbp-0x2c]
	mov    rax,QWORD PTR [rbp-0x80]
	mov    rax,QWORD PTR [rax]
	mov    r11d,DWORD PTR [rax]
	mov    r10,QWORD PTR [rbp-0xa8]
	mov    rax,QWORD PTR [rbp-0x10]
	lea    rsi,[rbp-0x18]
	lea    rdx,[rbp-0x20]
	mov    DWORD PTR [rsp],r11d
	mov    QWORD PTR [rsp+0x8],r10
	mov    QWORD PTR [rsp+0x10],rax
	call   
	mov    QWORD PTR [rbp-0x90],rax
	cmp    QWORD PTR [rbp-0x90],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x10]
	call   
	mov    rax,QWORD PTR [rbp-0x90]
	mov    QWORD PTR [rbp-0x28],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x70]
	mov    edi,DWORD PTR [rax]
	mov    rsi,QWORD PTR [rbp-0x18]
	mov    rcx,QWORD PTR [rbp-0x20]
	lea    rdx,[rip+0x0]        # 
	xor    eax,eax
	mov    r8d,eax
	call   
	mov    QWORD PTR [rbp-0x60],rax
	mov    rdi,QWORD PTR [rbp-0x60]
	call   
	mov    DWORD PTR [rbp-0x64],eax
	mov    rdi,QWORD PTR [rbp-0x10]
	call   
	mov    rdi,QWORD PTR [rbp-0x88]
	add    rdi,0x8
	mov    rax,QWORD PTR [rbp-0x80]
	mov    rax,QWORD PTR [rax]
	mov    esi,DWORD PTR [rax]
	mov    rdx,QWORD PTR [rbp-0x60]
	mov    ecx,DWORD PTR [rbp-0x64]
	mov    r8,QWORD PTR [rbp+0x10]
	call   
	mov    edx,DWORD PTR [rbp-0x2c]
	lea    rcx,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	cmp    edx,0x191
	cmove  rcx,rax
	mov    rax,QWORD PTR [rbp-0x88]
	mov    QWORD PTR [rax],rcx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x28],rax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rbp-0xb8],rax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    rax,QWORD PTR [rbp-0xb8]
	add    rsp,0xd0
	pop    rbp
	ret
	call   
