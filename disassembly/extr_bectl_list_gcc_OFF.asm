
<.text>:
	push   rbp
	mov    rbp,rsp
	push   rbx
	sub    rsp,0x68
	mov    DWORD PTR [rbp-0x64],edi
	mov    QWORD PTR [rbp-0x70],rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x18],rax
	xor    eax,eax
	mov    QWORD PTR [rbp-0x38],0x0
	mov    QWORD PTR [rbp-0x48],0x0
	mov    DWORD PTR [rbp-0x5c],0x0
	lea    rax,[rbp-0x30]
	mov    esi,0x10
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x58],0x0
	jmp    
	cmp    DWORD PTR [rbp-0x54],0x73
	je     
	cmp    DWORD PTR [rbp-0x54],0x73
	jg     
	cmp    DWORD PTR [rbp-0x54],0x63
	je     
	cmp    DWORD PTR [rbp-0x54],0x63
	jg     
	cmp    DWORD PTR [rbp-0x54],0x61
	je     
	cmp    DWORD PTR [rbp-0x54],0x61
	jg     
	cmp    DWORD PTR [rbp-0x54],0x48
	je     
	cmp    DWORD PTR [rbp-0x54],0x48
	jg     
	cmp    DWORD PTR [rbp-0x54],0x43
	je     
	cmp    DWORD PTR [rbp-0x54],0x44
	je     
	jmp    
	mov    DWORD PTR [rbp-0x30],0x1
	jmp    
	mov    DWORD PTR [rbp-0x2c],0x1
	jmp    
	mov    DWORD PTR [rbp-0x28],0x1
	jmp    
	mov    DWORD PTR [rbp-0x24],0x1
	jmp    
	cmp    QWORD PTR [rbp-0x38],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x38],rax
	mov    DWORD PTR [rbp-0x58],0x0
	jmp    
	cmp    QWORD PTR [rbp-0x38],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x38],rax
	mov    DWORD PTR [rbp-0x58],0x1
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    rsi,rcx
	mov    edi,eax
	mov    eax,0x0
	call   
	mov    edi,0x0
	call   
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0x70]
	mov    eax,DWORD PTR [rbp-0x64]
	mov    rsi,rcx
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x54],eax
	cmp    DWORD PTR [rbp-0x54],0xffffffff
	jne    
	mov    eax,DWORD PTR [rbp-0x64]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	sub    eax,edx
	mov    DWORD PTR [rbp-0x64],eax
	cmp    DWORD PTR [rbp-0x64],0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    edi,eax
	mov    eax,0x0
	call   
	mov    edi,0x0
	call   
	jmp    
	lea    rax,[rbp-0x48]
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    edi,eax
	mov    eax,0x0
	call   
	mov    eax,0x1
	jmp    
	mov    rdx,QWORD PTR [rbp-0x48]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rsi,rdx
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    edi,eax
	mov    eax,0x0
	call   
	mov    eax,0x1
	jmp    
	cmp    QWORD PTR [rbp-0x38],0x0
	jne    
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x38],rax
	mov    rax,QWORD PTR [rbp-0x48]
	mov    edx,DWORD PTR [rbp-0x58]
	mov    rcx,QWORD PTR [rbp-0x38]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbp-0x30]
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rbp-0x24]
	test   eax,eax
	je     
	mov    DWORD PTR [rbp-0x2c],0x0
	mov    eax,DWORD PTR [rbp-0x28]
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rbp-0x48]
	lea    rdx,[rbp-0x30]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x48]
	mov    esi,0x0
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x40],rax
	jmp    
	lea    rdx,[rbp-0x50]
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	cmp    DWORD PTR [rbp-0x5c],0x0
	jle    
	mov    eax,DWORD PTR [rbp-0x30]
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rbp-0x24]
	test   eax,eax
	je     
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    rbx,QWORD PTR [rbp-0x50]
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rdi,rax
	call   
	mov    ecx,eax
	lea    rax,[rbp-0x30]
	mov    rdx,rax
	mov    rsi,rbx
	mov    edi,ecx
	call   
	add    DWORD PTR [rbp-0x5c],0x1
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rdx,QWORD PTR [rbp-0x40]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x40],rax
	cmp    QWORD PTR [rbp-0x40],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rdi,rax
	call   
	mov    eax,0x0
	mov    rdx,QWORD PTR [rbp-0x18]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	mov    rbx,QWORD PTR [rbp-0x8]
	leave
	ret
