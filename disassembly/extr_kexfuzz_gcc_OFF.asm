
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x70
	mov    DWORD PTR [rbp-0x64],edi
	mov    QWORD PTR [rbp-0x70],rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    DWORD PTR [rbp-0x50],0x0
	mov    DWORD PTR [rbp-0x4c],0x0
	mov    DWORD PTR [rbp-0x48],0x0
	mov    DWORD PTR [rbp-0x44],0xffffffff
	mov    DWORD PTR [rbp-0x40],0xffffffff
	mov    DWORD PTR [rbp-0x58],0x0
	mov    DWORD PTR [rbp-0x54],0x0
	mov    QWORD PTR [rbp-0x28],0x0
	mov    QWORD PTR [rbp-0x20],0x0
	mov    QWORD PTR [rbp-0x18],0x0
	mov    QWORD PTR [rbp-0x30],0x0
	mov    QWORD PTR [rbp-0x10],0x0
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x0
	mov    esi,0x0
	mov    edi,eax
	call   
	jmp    
	cmp    DWORD PTR [rbp-0x3c],0x76
	je     
	cmp    DWORD PTR [rbp-0x3c],0x76
	jg     
	cmp    DWORD PTR [rbp-0x3c],0x72
	je     
	cmp    DWORD PTR [rbp-0x3c],0x72
	jg     
	cmp    DWORD PTR [rbp-0x3c],0x6b
	je     
	cmp    DWORD PTR [rbp-0x3c],0x6b
	jg     
	cmp    DWORD PTR [rbp-0x3c],0x69
	je     
	cmp    DWORD PTR [rbp-0x3c],0x69
	jg     
	cmp    DWORD PTR [rbp-0x3c],0x68
	je     
	cmp    DWORD PTR [rbp-0x3c],0x68
	jg     
	cmp    DWORD PTR [rbp-0x3c],0x66
	je     
	cmp    DWORD PTR [rbp-0x3c],0x66
	jg     
	cmp    DWORD PTR [rbp-0x3c],0x64
	je     
	cmp    DWORD PTR [rbp-0x3c],0x64
	jg     
	cmp    DWORD PTR [rbp-0x3c],0x63
	je     
	cmp    DWORD PTR [rbp-0x3c],0x63
	jg     
	cmp    DWORD PTR [rbp-0x3c],0x44
	je     
	cmp    DWORD PTR [rbp-0x3c],0x4b
	je     
	jmp    
	mov    eax,0x0
	call   
	mov    eax,0x0
	jmp    
	mov    DWORD PTR [rbp-0x50],0x1
	jmp    
	mov    DWORD PTR [rbp-0x4c],0x1
	jmp    
	mov    DWORD PTR [rbp-0x48],0x1
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x40],eax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x40],eax
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x18],rax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x28],rax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x20],rax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x44],eax
	cmp    DWORD PTR [rbp-0x44],0x0
	jns    
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0x70]
	mov    eax,DWORD PTR [rbp-0x64]
	mov    rsi,rcx
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x3c],eax
	cmp    DWORD PTR [rbp-0x3c],0xffffffff
	jne    
	mov    eax,DWORD PTR [rbp-0x64]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	sub    eax,edx
	mov    DWORD PTR [rbp-0x64],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	shl    rax,0x3
	add    QWORD PTR [rbp-0x70],rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0x70]
	mov    rdi,QWORD PTR [rcx]
	mov    ecx,0x1
	mov    esi,eax
	call   
	mov    edx,DWORD PTR [rbp-0x50]
	mov    eax,DWORD PTR [rbp-0x4c]
	add    edx,eax
	mov    eax,DWORD PTR [rbp-0x48]
	add    eax,edx
	cmp    eax,0x1
	je     
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	cmp    QWORD PTR [rbp-0x28],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdi,rax
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rbp-0x28]
	mov    esi,0x2c
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	cmp    QWORD PTR [rbp-0x20],0x0
	jne    
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x20]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x38],eax
	cmp    DWORD PTR [rbp-0x38],0xffffffff
	jne    
	mov    rax,QWORD PTR [rbp-0x20]
	lea    rcx,[rip+0x0]        # 
	mov    rdx,rax
	mov    rsi,rcx
	mov    edi,0x1
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x30]
	mov    eax,DWORD PTR [rbp-0x38]
	mov    r8d,0x0
	mov    rcx,rdx
	mov    edx,0x0
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x34],eax
	cmp    DWORD PTR [rbp-0x34],0x0
	je     
	mov    eax,DWORD PTR [rbp-0x34]
	mov    edi,eax
	call   
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x20]
	lea    rsi,[rip+0x0]        # 
	mov    ecx,edx
	mov    rdx,rax
	mov    edi,0x1
	call   
	mov    eax,DWORD PTR [rbp-0x38]
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x30]
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	jne    
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	cmp    DWORD PTR [rbp-0x48],0x0
	je     
	cmp    DWORD PTR [rbp-0x44],0xffffffff
	je     
	cmp    DWORD PTR [rbp-0x40],0xffffffff
	je     
	cmp    QWORD PTR [rbp-0x18],0x0
	jne    
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x18]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x38],eax
	cmp    DWORD PTR [rbp-0x38],0xffffffff
	jne    
	mov    rax,QWORD PTR [rbp-0x18]
	lea    rcx,[rip+0x0]        # 
	mov    rdx,rax
	mov    rsi,rcx
	mov    edi,0x1
	call   
	mov    eax,0x0
	call   
	mov    QWORD PTR [rbp-0x10],rax
	mov    rdx,QWORD PTR [rbp-0x10]
	mov    eax,DWORD PTR [rbp-0x38]
	mov    rsi,rdx
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x34],eax
	cmp    DWORD PTR [rbp-0x34],0x0
	je     
	mov    eax,DWORD PTR [rbp-0x34]
	mov    edi,eax
	call   
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x18]
	lea    rsi,[rip+0x0]        # 
	mov    ecx,edx
	mov    rdx,rax
	mov    edi,0x1
	call   
	mov    eax,DWORD PTR [rbp-0x38]
	mov    edi,eax
	call   
	cmp    DWORD PTR [rbp-0x4c],0x0
	je     
	cmp    DWORD PTR [rbp-0x44],0xffffffff
	je     
	cmp    DWORD PTR [rbp-0x40],0xffffffff
	je     
	cmp    QWORD PTR [rbp-0x18],0x0
	jne    
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	cmp    DWORD PTR [rbp-0x48],0x0
	je     
	mov    r8,QWORD PTR [rbp-0x10]
	jmp    
	mov    r8d,0x0
	cmp    DWORD PTR [rbp-0x4c],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x18]
	jmp    
	mov    edi,0x0
	mov    rsi,QWORD PTR [rbp-0x30]
	mov    r9d,DWORD PTR [rbp-0x44]
	mov    r10d,DWORD PTR [rbp-0x40]
	lea    rcx,[rbp-0x58]
	lea    rdx,[rbp-0x54]
	mov    rax,QWORD PTR [rbp-0x28]
	push   r8
	push   rdi
	mov    r8d,r10d
	mov    rdi,rax
	call   
	add    rsp,0x10
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rdi,rax
	call   
	cmp    DWORD PTR [rbp-0x50],0x0
	je     
	mov    eax,DWORD PTR [rbp-0x58]
	lea    rdx,[rip+0x0]        # 
	mov    esi,eax
	mov    rdi,rdx
	call   
	mov    eax,DWORD PTR [rbp-0x54]
	lea    rdx,[rip+0x0]        # 
	mov    esi,eax
	mov    rdi,rdx
	call   
	mov    eax,0x0
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
