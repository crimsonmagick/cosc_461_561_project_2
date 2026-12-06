
<.text>:
	push   rbp
	mov    rbp,rsp
	push   rbx
	sub    rsp,0x58
	mov    DWORD PTR [rbp-0x44],edi
	mov    DWORD PTR [rbp-0x48],esi
	mov    DWORD PTR [rbp-0x4c],edx
	mov    DWORD PTR [rbp-0x50],ecx
	mov    DWORD PTR [rbp-0x54],r8d
	mov    DWORD PTR [rbp-0x58],r9d
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x18],rax
	xor    eax,eax
	mov    DWORD PTR [rbp-0x24],0x0
	mov    DWORD PTR [rbp-0x20],0x0
	mov    DWORD PTR [rbp-0x1c],0x0
	mov    DWORD PTR [rbp-0x2c],0x1
	mov    eax,DWORD PTR [rbp-0x50]
	and    eax,0x3
	mov    DWORD PTR [rbp-0x28],eax
	cmp    DWORD PTR [rbp-0x4c],0x47
	jle    
	cmp    DWORD PTR [rbp-0x58],0x0
	jne    
	cmp    DWORD PTR [rbp+0x10],0x0
	je     
	cmp    DWORD PTR [rbp-0x58],0xc
	jne    
	mov    edi,0x5
	call   
	mov    ebx,eax
	mov    eax,DWORD PTR [rbp+0x10]
	mov    edi,eax
	call   
	or     eax,ebx
	mov    DWORD PTR [rbp-0x24],eax
	mov    DWORD PTR [rbp-0x2c],0x1
	jmp    
	lea    r8,[rbp-0x34]
	mov    edi,DWORD PTR [rbp+0x10]
	mov    edx,DWORD PTR [rbp-0x58]
	mov    esi,DWORD PTR [rbp-0x48]
	mov    eax,DWORD PTR [rbp-0x44]
	sub    rsp,0x8
	lea    rcx,[rbp-0x30]
	push   rcx
	mov    r9,r8
	mov    r8d,edi
	mov    ecx,edx
	mov    edx,0x1
	mov    edi,eax
	call   
	add    rsp,0x10
	cmp    eax,0x1
	jne    
	mov    edi,0x6
	call   
	mov    edx,DWORD PTR [rbp-0x28]
	shl    edx,0x4
	or     edx,eax
	mov    eax,DWORD PTR [rbp-0x34]
	or     eax,edx
	mov    DWORD PTR [rbp-0x24],eax
	mov    eax,DWORD PTR [rbp-0x30]
	mov    DWORD PTR [rbp-0x20],eax
	mov    DWORD PTR [rbp-0x2c],0x2
	jmp    
	cmp    DWORD PTR [rbp-0x58],0x0
	je     
	mov    esi,DWORD PTR [rbp+0x10]
	mov    ecx,DWORD PTR [rbp-0x58]
	mov    edx,DWORD PTR [rbp-0x48]
	mov    eax,DWORD PTR [rbp-0x44]
	lea    rdi,[rip+0x0]        # 
	mov    r8d,esi
	mov    esi,eax
	mov    eax,0x0
	call   
	mov    DWORD PTR [rbp-0x24],0x0
	mov    DWORD PTR [rbp-0x2c],0x1
	jmp    
	mov    DWORD PTR [rbp-0x24],0x0
	mov    DWORD PTR [rbp-0x2c],0x1
	jmp    
	cmp    DWORD PTR [rbp-0x58],0xc
	jne    
	mov    edi,0x7
	call   
	or     eax,DWORD PTR [rbp-0x4c]
	mov    DWORD PTR [rbp-0x24],eax
	mov    eax,DWORD PTR [rbp-0x28]
	shl    eax,0x4
	mov    ebx,eax
	mov    eax,DWORD PTR [rbp+0x10]
	mov    edi,eax
	call   
	or     eax,ebx
	mov    DWORD PTR [rbp-0x20],eax
	mov    DWORD PTR [rbp-0x2c],0x2
	jmp    
	lea    r8,[rbp-0x34]
	mov    edi,DWORD PTR [rbp+0x10]
	mov    edx,DWORD PTR [rbp-0x58]
	mov    esi,DWORD PTR [rbp-0x48]
	mov    eax,DWORD PTR [rbp-0x44]
	sub    rsp,0x8
	lea    rcx,[rbp-0x30]
	push   rcx
	mov    r9,r8
	mov    r8d,edi
	mov    ecx,edx
	mov    edx,0x1
	mov    edi,eax
	call   
	add    rsp,0x10
	cmp    eax,0x1
	jne    
	mov    edi,0x7
	call   
	or     eax,DWORD PTR [rbp-0x4c]
	mov    DWORD PTR [rbp-0x24],eax
	mov    edi,0x7
	call   
	mov    edx,DWORD PTR [rbp-0x28]
	shl    edx,0x4
	or     edx,eax
	mov    eax,DWORD PTR [rbp-0x34]
	or     eax,edx
	mov    DWORD PTR [rbp-0x20],eax
	mov    eax,DWORD PTR [rbp-0x30]
	mov    DWORD PTR [rbp-0x1c],eax
	mov    DWORD PTR [rbp-0x2c],0x3
	jmp    
	mov    esi,DWORD PTR [rbp+0x10]
	mov    ecx,DWORD PTR [rbp-0x58]
	mov    edx,DWORD PTR [rbp-0x48]
	mov    eax,DWORD PTR [rbp-0x44]
	lea    rdi,[rip+0x0]        # 
	mov    r8d,esi
	mov    esi,eax
	mov    eax,0x0
	call   
	cmp    DWORD PTR [rbp-0x58],0x0
	jne    
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	mov    eax,0x0
	call   
	lea    rdx,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbp-0x24]
	mov    edi,eax
	call   
	cmp    DWORD PTR [rbp-0x2c],0x1
	jle    
	lea    rdx,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbp-0x20]
	mov    edi,eax
	call   
	cmp    DWORD PTR [rbp-0x2c],0x2
	jle    
	lea    rdx,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbp-0x1c]
	mov    edi,eax
	call   
	nop
	mov    rax,QWORD PTR [rbp-0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	mov    rbx,QWORD PTR [rbp-0x8]
	leave
	ret
