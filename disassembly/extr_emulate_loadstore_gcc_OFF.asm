
<.text>:
	push   rbp
	mov    rbp,rsp
	push   rbx
	sub    rsp,0x78
	mov    QWORD PTR [rbp-0x78],rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x18],rax
	xor    eax,eax
	mov    rax,QWORD PTR [rbp-0x78]
	mov    rax,QWORD PTR [rax+0x58]
	mov    QWORD PTR [rbp-0x48],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x68],eax
	mov    DWORD PTR [rbp-0x64],0x1
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x78]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x6c]
	mov    rax,QWORD PTR [rbp-0x78]
	mov    esi,ecx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x68],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp-0x68],eax
	je     
	mov    eax,DWORD PTR [rbp-0x68]
	jmp    
	mov    eax,DWORD PTR [rbp-0x6c]
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x60],eax
	mov    eax,DWORD PTR [rbp-0x6c]
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x5c],eax
	mov    eax,DWORD PTR [rbp-0x6c]
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x58],eax
	mov    rax,QWORD PTR [rbp-0x78]
	mov    DWORD PTR [rax],0x0
	mov    rax,QWORD PTR [rbp-0x78]
	mov    QWORD PTR [rax+0x48],0x0
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x78]
	mov    QWORD PTR [rax+0x20],rdx
	mov    rax,QWORD PTR [rbp-0x78]
	mov    DWORD PTR [rax+0x4],0x0
	mov    rax,QWORD PTR [rbp-0x78]
	mov    QWORD PTR [rax+0x40],0x0
	mov    rax,QWORD PTR [rbp-0x78]
	mov    DWORD PTR [rax+0x8],0x0
	mov    rax,QWORD PTR [rbp-0x78]
	mov    DWORD PTR [rax+0xc],0x0
	mov    rax,QWORD PTR [rbp-0x78]
	mov    QWORD PTR [rax+0x38],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x68],eax
	mov    rax,QWORD PTR [rbp-0x78]
	mov    rax,QWORD PTR [rax+0x30]
	mov    edx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x78]
	mov    DWORD PTR [rax+0x28],edx
	mov    edx,DWORD PTR [rbp-0x6c]
	mov    rax,QWORD PTR [rbp-0x78]
	lea    rcx,[rax+0x28]
	lea    rax,[rbp-0x40]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rbp-0x40]
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,edx
	mov    DWORD PTR [rbp-0x54],eax
	mov    eax,DWORD PTR [rbp-0x40]
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x50],eax
	cmp    DWORD PTR [rbp-0x54],0x88
	je     
	cmp    DWORD PTR [rbp-0x54],0x88
	jg     
	cmp    DWORD PTR [rbp-0x54],0x83
	je     
	cmp    DWORD PTR [rbp-0x54],0x87
	jne    
	mov    edx,DWORD PTR [rbp-0x40]
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,edx
	mov    DWORD PTR [rbp-0x4c],eax
	mov    edx,DWORD PTR [rbp-0x40]
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,edx
	test   eax,eax
	je     
	cmp    DWORD PTR [rbp-0x4c],0x0
	sete   al
	movzx  edi,al
	mov    edx,DWORD PTR [rbp-0x3c]
	mov    ecx,DWORD PTR [rbp-0x50]
	mov    rsi,QWORD PTR [rbp-0x78]
	mov    rax,QWORD PTR [rbp-0x48]
	mov    r8d,edi
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x68],eax
	jmp    
	cmp    DWORD PTR [rbp-0x4c],0x0
	sete   al
	movzx  edi,al
	mov    edx,DWORD PTR [rbp-0x3c]
	mov    ecx,DWORD PTR [rbp-0x50]
	mov    rsi,QWORD PTR [rbp-0x78]
	mov    rax,QWORD PTR [rbp-0x48]
	mov    r8d,edi
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x68],eax
	mov    edx,DWORD PTR [rbp-0x40]
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,edx
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp-0x68],eax
	je     
	mov    edx,DWORD PTR [rbp-0x30]
	mov    ecx,DWORD PTR [rbp-0x2c]
	mov    rax,QWORD PTR [rbp-0x78]
	mov    esi,ecx
	mov    rdi,rax
	call   
	jmp    
	mov    edx,DWORD PTR [rbp-0x28]
	mov    ecx,DWORD PTR [rbp-0x50]
	mov    rsi,QWORD PTR [rbp-0x78]
	mov    rax,QWORD PTR [rbp-0x48]
	mov    r8d,0x1
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x68],eax
	mov    edx,DWORD PTR [rbp-0x40]
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,edx
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp-0x68],eax
	je     
	mov    edx,DWORD PTR [rbp-0x30]
	mov    ecx,DWORD PTR [rbp-0x2c]
	mov    rax,QWORD PTR [rbp-0x78]
	mov    esi,ecx
	mov    rdi,rax
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x68],eax
	jmp    
	nop
	jmp    
	nop
	jmp    
	nop
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp-0x68],eax
	jne    
	mov    DWORD PTR [rbp-0x64],0x0
	mov    rax,QWORD PTR [rbp-0x78]
	mov    esi,0x0
	mov    rdi,rax
	call   
	mov    ebx,DWORD PTR [rbp-0x68]
	mov    rax,QWORD PTR [rbp-0x78]
	mov    rdi,rax
	call   
	mov    rcx,rax
	mov    eax,DWORD PTR [rbp-0x6c]
	mov    edx,ebx
	mov    rsi,rcx
	mov    edi,eax
	call   
	cmp    DWORD PTR [rbp-0x64],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x78]
	mov    rdi,rax
	call   
	lea    rdx,[rax+0x4]
	mov    rax,QWORD PTR [rbp-0x78]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbp-0x68]
	mov    rdx,QWORD PTR [rbp-0x18]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	mov    rbx,QWORD PTR [rbp-0x8]
	leave
	ret
