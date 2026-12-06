
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x70
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0x14],0x0
	mov    DWORD PTR [rbp-0x18],edi
	mov    QWORD PTR [rbp-0x20],rsi
	mov    DWORD PTR [rbp-0x28],0x0
	mov    DWORD PTR [rbp-0x2c],0x0
	mov    DWORD PTR [rbp-0x30],0x0
	mov    QWORD PTR [rbp-0x38],0x0
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x40],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x48],rax
	mov    edi,DWORD PTR [rbp-0x18]
	mov    rsi,QWORD PTR [rbp-0x20]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x24],eax
	cmp    eax,0xffffffff
	je     
	mov    eax,DWORD PTR [rbp-0x24]
	add    eax,0xffffffb7
	mov    ecx,eax
	mov    QWORD PTR [rbp-0x60],rcx
	sub    eax,0x2b
	ja     
	mov    rcx,QWORD PTR [rbp-0x60]
	lea    rax,[rip+0x0]        # 
	movsxd rcx,DWORD PTR [rax+rcx*4]
	add    rax,rcx
	jmp    rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x40],rax
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rbp-0x10]
	xor    edx,edx
	call   
	mov    QWORD PTR [rbp-0x58],rax
	mov    rax,QWORD PTR [rbp-0x10]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x0
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    al,0x0
	call   
	cmp    QWORD PTR [rbp-0x58],0xff
	jbe    
	mov    rsi,QWORD PTR [rbp-0x58]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbp-0x58]
	and    rax,0xff
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rbp-0x10]
	xor    edx,edx
	call   
	mov    QWORD PTR [rbp-0x58],rax
	mov    rax,QWORD PTR [rbp-0x10]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x0
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    al,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x58]
	mov    DWORD PTR [rbp-0x2c],eax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x38],rax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,0x1
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,0x1
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rbp-0x10]
	xor    edx,edx
	call   
	mov    QWORD PTR [rbp-0x58],rax
	mov    rax,QWORD PTR [rbp-0x10]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x0
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    al,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x58]
	mov    DWORD PTR [rbp-0x30],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x28]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x28],eax
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movsxd rax,DWORD PTR [rbp-0x18]
	sub    rax,rcx
	mov    DWORD PTR [rbp-0x18],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	shl    rax,0x3
	add    rax,QWORD PTR [rbp-0x20]
	mov    QWORD PTR [rbp-0x20],rax
	cmp    DWORD PTR [rbp-0x18],0x0
	jne    
	cmp    DWORD PTR [rbp-0x28],0x0
	je     
	mov    al,0x0
	call   
	cmp    DWORD PTR [rbp-0x2c],0x0
	je     
	cmp    QWORD PTR [rbp-0x38],0x0
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    al,0x0
	call   
	jmp    
	cmp    DWORD PTR [rbp-0x30],0x0
	je     
	mov    al,0x0
	call   
	jmp    
	cmp    QWORD PTR [rbp-0x38],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x38]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x48],rax
	cmp    rax,0x0
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x38]
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp-0x40]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x4c],eax
	cmp    eax,0xffffffff
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x40]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    DWORD PTR [rbp-0x2c],0x0
	je     
	mov    edi,DWORD PTR [rbp-0x4c]
	mov    esi,DWORD PTR [rbp-0x2c]
	mov    edx,DWORD PTR [rbp-0x30]
	call   
	mov    DWORD PTR [rbp-0x64],eax
	jmp    
	mov    edi,DWORD PTR [rbp-0x4c]
	mov    rsi,QWORD PTR [rbp-0x48]
	mov    rdx,QWORD PTR [rbp-0x40]
	call   
	mov    DWORD PTR [rbp-0x64],eax
	mov    eax,DWORD PTR [rbp-0x64]
	mov    DWORD PTR [rbp-0x68],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x68]
	add    rsp,0x70
	pop    rbp
	ret
	call   
