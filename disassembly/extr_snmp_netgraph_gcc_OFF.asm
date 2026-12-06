
<.text>:
	push   rbp
	mov    rbp,rsp
	push   rbx
	sub    rsp,0x58
	mov    QWORD PTR [rbp-0x48],rdi
	mov    QWORD PTR [rbp-0x50],rsi
	mov    DWORD PTR [rbp-0x54],edx
	mov    DWORD PTR [rbp-0x58],ecx
	mov    DWORD PTR [rbp-0x5c],r8d
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x18],rax
	xor    eax,eax
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rax,QWORD PTR [rax+0x8]
	mov    edx,DWORD PTR [rbp-0x54]
	movsxd rdx,edx
	shl    rdx,0x2
	sub    rdx,0x4
	add    rax,rdx
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x38],eax
	mov    DWORD PTR [rbp-0x34],0x1
	cmp    DWORD PTR [rbp-0x5c],0x84
	je     
	cmp    DWORD PTR [rbp-0x5c],0x84
	ja     
	cmp    DWORD PTR [rbp-0x5c],0x83
	je     
	cmp    DWORD PTR [rbp-0x5c],0x83
	ja     
	cmp    DWORD PTR [rbp-0x5c],0x82
	je     
	cmp    DWORD PTR [rbp-0x5c],0x82
	ja     
	cmp    DWORD PTR [rbp-0x5c],0x80
	je     
	cmp    DWORD PTR [rbp-0x5c],0x81
	je     
	jmp    
	mov    eax,0x0
	call   
	mov    DWORD PTR [rbp-0x3c],eax
	cmp    DWORD PTR [rbp-0x3c],0x0
	je     
	mov    eax,DWORD PTR [rbp-0x3c]
	jmp    
	mov    rax,QWORD PTR [rbp-0x50]
	lea    rsi,[rax+0x8]
	mov    eax,DWORD PTR [rbp-0x54]
	lea    rcx,[rip+0x0]        # 
	mov    edx,eax
	mov    rdi,rcx
	call   
	mov    QWORD PTR [rbp-0x20],rax
	cmp    QWORD PTR [rbp-0x20],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdx,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rbp-0x50]
	lea    rcx,[rax+0x8]
	mov    eax,DWORD PTR [rbp-0x54]
	mov    esi,eax
	mov    rdi,rcx
	call   
	jmp    
	mov    eax,0x0
	call   
	mov    DWORD PTR [rbp-0x3c],eax
	cmp    DWORD PTR [rbp-0x3c],0x0
	je     
	mov    eax,DWORD PTR [rbp-0x3c]
	jmp    
	mov    rax,QWORD PTR [rbp-0x50]
	lea    rsi,[rax+0x8]
	mov    eax,DWORD PTR [rbp-0x54]
	lea    rcx,[rip+0x0]        # 
	mov    edx,eax
	mov    rdi,rcx
	call   
	mov    QWORD PTR [rbp-0x20],rax
	cmp    QWORD PTR [rbp-0x20],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rbp-0x50]
	lea    rdi,[rax+0x8]
	lea    rsi,[rbp-0x28]
	lea    rcx,[rbp-0x30]
	mov    edx,DWORD PTR [rbp-0x58]
	mov    eax,DWORD PTR [rbp-0x54]
	mov    r8,rsi
	mov    esi,eax
	call   
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	jb     
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,0x0
	call   
	mov    DWORD PTR [rbp-0x3c],eax
	cmp    DWORD PTR [rbp-0x3c],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbp-0x3c]
	jmp    
	mov    rax,QWORD PTR [rbp-0x50]
	lea    rsi,[rax+0x8]
	mov    eax,DWORD PTR [rbp-0x54]
	lea    rcx,[rip+0x0]        # 
	mov    edx,eax
	mov    rdi,rcx
	call   
	mov    QWORD PTR [rbp-0x20],rax
	cmp    DWORD PTR [rbp-0x38],0x85
	je     
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rdi,rax
	call   
	cmp    QWORD PTR [rbp-0x20],0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rbp-0x50]
	mov    eax,DWORD PTR [rax]
	mov    edi,eax
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rbp-0x50]
	mov    eax,DWORD PTR [rax]
	mov    rdx,QWORD PTR [rbp-0x48]
	mov    rbx,QWORD PTR [rdx]
	mov    edi,eax
	call   
	mov    DWORD PTR [rbx],eax
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rax]
	mov    edx,DWORD PTR [rax]
	cmp    QWORD PTR [rbp-0x20],0x0
	je     
	mov    ecx,0x2
	jmp    
	mov    ecx,0x0
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rax]
	or     edx,ecx
	mov    DWORD PTR [rax],edx
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rax]
	mov    rdx,QWORD PTR [rbp-0x30]
	mov    QWORD PTR [rax+0x10],rdx
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rax]
	mov    rdx,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rax+0x8],rdx
	cmp    QWORD PTR [rbp-0x20],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rax]
	mov    eax,DWORD PTR [rax]
	and    eax,0x1
	test   eax,eax
	je     
	mov    rdx,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	cmp    eax,0xffffffff
	jne    
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rdi,rax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    edx,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rax]
	mov    eax,DWORD PTR [rax]
	and    eax,0x1
	test   eax,eax
	jne    
	mov    rdx,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	cmp    eax,0xffffffff
	jne    
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x3c],eax
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rax]
	mov    eax,DWORD PTR [rax]
	and    eax,0x2
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rax]
	mov    eax,DWORD PTR [rax]
	and    eax,0x1
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rax]
	mov    rdx,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rax]
	mov    rax,QWORD PTR [rax+0x10]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	cmp    eax,0xffffffff
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x3c],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rax]
	mov    eax,DWORD PTR [rax]
	and    eax,0x1
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rax]
	mov    rdx,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rax]
	mov    rax,QWORD PTR [rax+0x10]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	cmp    eax,0xffffffff
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x3c],eax
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rax]
	mov    rax,QWORD PTR [rax+0x10]
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbp-0x3c]
	jmp    
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rax]
	mov    rax,QWORD PTR [rax+0x10]
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,0x0
	call   
	jmp    
	nop
	cmp    DWORD PTR [rbp-0x38],0x85
	jne    
	mov    rax,QWORD PTR [rbp-0x50]
	mov    edx,DWORD PTR [rbp-0x34]
	mov    DWORD PTR [rax],edx
	jmp    
	mov    eax,0x0
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x18]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	mov    rbx,QWORD PTR [rbp-0x8]
	leave
	ret
