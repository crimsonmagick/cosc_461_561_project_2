
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0xb0
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x48],rdi
	mov    QWORD PTR [rbp-0x50],rsi
	mov    DWORD PTR [rbp-0x54],edx
	mov    rdi,QWORD PTR [rbp-0x50]
	mov    esi,DWORD PTR [rbp-0x54]
	call   
	mov    DWORD PTR [rbp-0x58],eax
	mov    ecx,DWORD PTR [rbp-0x58]
	mov    rax,QWORD PTR [rbp-0x50]
	movsxd rcx,ecx
	add    rax,rcx
	mov    QWORD PTR [rbp-0x50],rax
	mov    ecx,DWORD PTR [rbp-0x58]
	mov    eax,DWORD PTR [rbp-0x54]
	sub    eax,ecx
	mov    DWORD PTR [rbp-0x54],eax
	mov    DWORD PTR [rbp-0x5c],0x0
	cmp    DWORD PTR [rbp-0x54],0xb
	jl     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rdi,QWORD PTR [rbp-0x50]
	lea    rsi,[rip+0x0]        # 
	mov    edx,0xb
	call   
	cmp    eax,0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x50]
	lea    rsi,[rip+0x0]        # 
	mov    edx,0xc
	call   
	cmp    eax,0x0
	jne    
	mov    rdi,QWORD PTR [rbp-0x48]
	mov    rsi,QWORD PTR [rbp-0x50]
	mov    edx,DWORD PTR [rbp-0x54]
	mov    ecx,DWORD PTR [rbp-0x58]
	call   
	mov    DWORD PTR [rbp-0x5c],eax
	mov    rdi,QWORD PTR [rbp-0x48]
	call   
	mov    eax,DWORD PTR [rbp-0x5c]
	mov    DWORD PTR [rbp-0x3c],eax
	jmp    
	cmp    DWORD PTR [rbp-0x54],0x10
	jl     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rdi,QWORD PTR [rbp-0x50]
	lea    rsi,[rip+0x0]        # 
	mov    edx,0x10
	call   
	cmp    eax,0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x50]
	lea    rsi,[rip+0x0]        # 
	mov    edx,0x11
	call   
	cmp    eax,0x0
	jne    
	mov    rdi,QWORD PTR [rbp-0x48]
	mov    rsi,QWORD PTR [rbp-0x50]
	mov    edx,DWORD PTR [rbp-0x54]
	mov    ecx,DWORD PTR [rbp-0x58]
	call   
	mov    DWORD PTR [rbp-0x5c],eax
	mov    rdi,QWORD PTR [rbp-0x48]
	call   
	mov    eax,DWORD PTR [rbp-0x5c]
	mov    DWORD PTR [rbp-0x3c],eax
	jmp    
	cmp    DWORD PTR [rbp-0x54],0x15
	jl     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rdi,QWORD PTR [rbp-0x50]
	lea    rsi,[rip+0x0]        # 
	mov    edx,0x15
	call   
	cmp    eax,0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x50]
	lea    rsi,[rip+0x0]        # 
	mov    edx,0x16
	call   
	cmp    eax,0x0
	jne    
	mov    rdi,QWORD PTR [rbp-0x48]
	mov    rsi,QWORD PTR [rbp-0x50]
	mov    edx,DWORD PTR [rbp-0x54]
	mov    ecx,DWORD PTR [rbp-0x58]
	call   
	mov    DWORD PTR [rbp-0x5c],eax
	mov    rdi,QWORD PTR [rbp-0x48]
	call   
	mov    eax,DWORD PTR [rbp-0x5c]
	mov    DWORD PTR [rbp-0x3c],eax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x48]
	call   
	cmp    DWORD PTR [rbp-0x54],0x15
	jl     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rdi,QWORD PTR [rbp-0x50]
	lea    rsi,[rip+0x0]        # 
	mov    edx,0x15
	call   
	cmp    eax,0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x50]
	lea    rsi,[rip+0x0]        # 
	mov    edx,0x16
	call   
	cmp    eax,0x0
	jne    
	mov    rdi,QWORD PTR [rbp-0x48]
	mov    rsi,QWORD PTR [rbp-0x50]
	mov    edx,DWORD PTR [rbp-0x54]
	mov    ecx,DWORD PTR [rbp-0x58]
	call   
	mov    DWORD PTR [rbp-0x5c],eax
	cmp    DWORD PTR [rbp-0x5c],0x0
	jge    
	mov    rdi,QWORD PTR [rbp-0x48]
	call   
	mov    DWORD PTR [rbp-0x5c],eax
	mov    DWORD PTR [rbp-0x3c],0x0
	jmp    
	mov    eax,DWORD PTR [rbp-0x5c]
	mov    DWORD PTR [rbp-0x3c],eax
	jmp    
	cmp    DWORD PTR [rbp-0x54],0x17
	jl     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rdi,QWORD PTR [rbp-0x50]
	lea    rsi,[rip+0x0]        # 
	mov    edx,0x17
	call   
	cmp    eax,0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x50]
	lea    rsi,[rip+0x0]        # 
	mov    edx,0x18
	call   
	cmp    eax,0x0
	jne    
	mov    rdi,QWORD PTR [rbp-0x48]
	mov    rsi,QWORD PTR [rbp-0x50]
	mov    edx,DWORD PTR [rbp-0x54]
	mov    ecx,DWORD PTR [rbp-0x58]
	call   
	mov    DWORD PTR [rbp-0x5c],eax
	cmp    DWORD PTR [rbp-0x5c],0x0
	jge    
	mov    rdi,QWORD PTR [rbp-0x48]
	call   
	mov    DWORD PTR [rbp-0x5c],eax
	mov    DWORD PTR [rbp-0x3c],0x0
	jmp    
	mov    eax,DWORD PTR [rbp-0x5c]
	mov    DWORD PTR [rbp-0x3c],eax
	jmp    
	cmp    DWORD PTR [rbp-0x54],0x19
	jl     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rdi,QWORD PTR [rbp-0x50]
	lea    rsi,[rip+0x0]        # 
	mov    edx,0x18
	call   
	cmp    eax,0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x50]
	lea    rsi,[rip+0x0]        # 
	mov    edx,0x19
	call   
	cmp    eax,0x0
	jne    
	mov    rdi,QWORD PTR [rbp-0x48]
	mov    rsi,QWORD PTR [rbp-0x50]
	mov    edx,DWORD PTR [rbp-0x54]
	mov    ecx,DWORD PTR [rbp-0x58]
	call   
	mov    DWORD PTR [rbp-0x5c],eax
	mov    eax,DWORD PTR [rbp-0x5c]
	mov    DWORD PTR [rbp-0x3c],eax
	jmp    
	cmp    DWORD PTR [rbp-0x54],0x15
	jl     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rdi,QWORD PTR [rbp-0x50]
	lea    rsi,[rip+0x0]        # 
	mov    edx,0x14
	call   
	cmp    eax,0x0
	jne    
	mov    rdi,QWORD PTR [rbp-0x48]
	mov    rsi,QWORD PTR [rbp-0x50]
	mov    edx,DWORD PTR [rbp-0x54]
	mov    ecx,DWORD PTR [rbp-0x58]
	call   
	mov    DWORD PTR [rbp-0x5c],eax
	mov    eax,DWORD PTR [rbp-0x5c]
	mov    DWORD PTR [rbp-0x3c],eax
	jmp    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rdi,QWORD PTR [rbp-0x50]
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rbp-0xc]
	mov    al,0x0
	call   
	cmp    eax,0x1
	jne    
	mov    edi,DWORD PTR [rbp-0xc]
	call   
	mov    DWORD PTR [rbp-0x5c],eax
	cmp    DWORD PTR [rip+0x0],0x1        # 
	jle    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0xc]
	mov    ecx,DWORD PTR [rbp-0x5c]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    DWORD PTR [rbp-0x5c],0x0
	jl     
	mov    rax,QWORD PTR [rbp-0x48]
	mov    QWORD PTR [rbp-0x88],rax
	mov    rax,QWORD PTR [rbp-0x50]
	movsxd rdx,DWORD PTR [rbp-0x58]
	xor    ecx,ecx
	sub    rcx,rdx
	add    rax,rcx
	mov    QWORD PTR [rbp-0x80],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x78],rax
	mov    rdi,QWORD PTR [rip+0x0]        # 
	cvtsi2sd xmm0,DWORD PTR [rbp-0x5c]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0x88]
	mov    rsi,QWORD PTR [rbp-0x80]
	mov    rdx,QWORD PTR [rbp-0x78]
	mov    ecx,eax
	call   
	mov    DWORD PTR [rbp-0x3c],eax
	jmp    
	jmp    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rdi,QWORD PTR [rbp-0x50]
	lea    rsi,[rip+0x0]        # 
	mov    edx,0xc
	call   
	cmp    eax,0x0
	jne    
	mov    rdi,QWORD PTR [rbp-0x50]
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rbp-0x10]
	lea    rcx,[rbp-0x14]
	lea    r8,[rbp-0x18]
	lea    r9,[rbp-0xc]
	mov    al,0x0
	call   
	cmp    eax,0x4
	jne    
	mov    DWORD PTR [rbp-0x60],0x0
	mov    edi,DWORD PTR [rbp-0x14]
	call   
	cmp    rax,0x0
	jne    
	mov    edi,DWORD PTR [rbp-0x18]
	call   
	cmp    rax,0x0
	je     
	mov    edi,DWORD PTR [rbp-0xc]
	mov    esi,DWORD PTR [rbp-0x10]
	mov    edx,DWORD PTR [rbp-0x14]
	mov    ecx,DWORD PTR [rbp-0x18]
	mov    r8d,0x1
	call   
	mov    DWORD PTR [rbp-0x60],eax
	mov    rdi,QWORD PTR [rbp-0x48]
	mov    rsi,QWORD PTR [rbp-0x50]
	movsxd rcx,DWORD PTR [rbp-0x58]
	xor    eax,eax
	sub    rax,rcx
	add    rsi,rax
	mov    ecx,DWORD PTR [rbp-0x60]
	lea    rdx,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	cmp    ecx,0x0
	cmovne rdx,rax
	mov    ecx,0x1
	call   
	mov    DWORD PTR [rbp-0x3c],eax
	jmp    
	jmp    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rdi,QWORD PTR [rbp-0x50]
	lea    rsi,[rip+0x0]        # 
	mov    edx,0xc
	call   
	cmp    eax,0x0
	jne    
	mov    rdi,QWORD PTR [rbp-0x50]
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rbp-0x1c]
	lea    rcx,[rbp-0x20]
	lea    r8,[rbp-0x24]
	lea    r9,[rbp-0xc]
	mov    al,0x0
	call   
	cmp    eax,0x4
	jne    
	mov    DWORD PTR [rbp-0x64],0x0
	mov    edi,DWORD PTR [rbp-0x20]
	call   
	cmp    rax,0x0
	jne    
	mov    edi,DWORD PTR [rbp-0x24]
	call   
	cmp    rax,0x0
	je     
	mov    edi,DWORD PTR [rbp-0xc]
	mov    esi,DWORD PTR [rbp-0x1c]
	mov    edx,DWORD PTR [rbp-0x20]
	mov    ecx,DWORD PTR [rbp-0x24]
	xor    r8d,r8d
	call   
	mov    DWORD PTR [rbp-0x64],eax
	mov    rdi,QWORD PTR [rbp-0x48]
	mov    rsi,QWORD PTR [rbp-0x50]
	movsxd rcx,DWORD PTR [rbp-0x58]
	xor    eax,eax
	sub    rax,rcx
	add    rsi,rax
	mov    ecx,DWORD PTR [rbp-0x64]
	lea    rdx,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	cmp    ecx,0x0
	cmovne rdx,rax
	mov    ecx,0x1
	call   
	mov    DWORD PTR [rbp-0x3c],eax
	jmp    
	jmp    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rdi,QWORD PTR [rbp-0x50]
	lea    rsi,[rip+0x0]        # 
	mov    edx,0xe
	call   
	cmp    eax,0x0
	jne    
	mov    rdi,QWORD PTR [rbp-0x50]
	add    rdi,0xe
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rbp-0x28]
	lea    rcx,[rbp-0x2c]
	mov    al,0x0
	call   
	cmp    eax,0x2
	jne    
	mov    edi,DWORD PTR [rbp-0x28]
	mov    esi,DWORD PTR [rbp-0x2c]
	lea    rdx,[rbp-0x38]
	call   
	mov    DWORD PTR [rbp-0x68],eax
	cmp    DWORD PTR [rbp-0x68],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x48]
	mov    QWORD PTR [rbp-0xa0],rax
	mov    rax,QWORD PTR [rbp-0x50]
	movsxd rdx,DWORD PTR [rbp-0x58]
	xor    ecx,ecx
	sub    rcx,rdx
	add    rax,rcx
	mov    QWORD PTR [rbp-0x98],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x90],rax
	mov    rdi,QWORD PTR [rip+0x0]        # 
	movsd  xmm0,QWORD PTR [rbp-0x38]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0xa0]
	mov    rsi,QWORD PTR [rbp-0x98]
	mov    rdx,QWORD PTR [rbp-0x90]
	mov    ecx,eax
	call   
	mov    DWORD PTR [rbp-0x3c],eax
	jmp    
	jmp    
	jmp    
	cmp    DWORD PTR [rbp-0x54],0x5
	jl     
	mov    rdi,QWORD PTR [rbp-0x50]
	lea    rsi,[rip+0x0]        # 
	mov    edx,0x5
	call   
	cmp    eax,0x0
	jne    
	mov    rdi,QWORD PTR [rbp-0x48]
	call   
	mov    DWORD PTR [rbp-0x6c],eax
	mov    rdi,QWORD PTR [rbp-0x48]
	mov    rsi,QWORD PTR [rbp-0x50]
	movsxd rcx,DWORD PTR [rbp-0x58]
	xor    eax,eax
	sub    rax,rcx
	add    rsi,rax
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbp-0x6c]
	call   
	mov    DWORD PTR [rbp-0x3c],eax
	jmp    
	mov    DWORD PTR [rbp-0x3c],0x0
	mov    eax,DWORD PTR [rbp-0x3c]
	mov    DWORD PTR [rbp-0xa4],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0xa4]
	add    rsp,0xb0
	pop    rbp
	ret
	call   
