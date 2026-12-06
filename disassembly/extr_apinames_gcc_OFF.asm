
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x40
	mov    DWORD PTR [rbp-0x34],edi
	mov    QWORD PTR [rbp-0x40],rsi
	mov    DWORD PTR [rbp-0x2c],0x0
	mov    DWORD PTR [rbp-0x28],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x24],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x20],rax
	mov    QWORD PTR [rbp-0x18],0x0
	cmp    DWORD PTR [rbp-0x34],0x1
	jg     
	mov    eax,0x0
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rbp-0x10],rax
	mov    rax,QWORD PTR [rbp-0x10]
	add    rax,0x1
	movzx  eax,BYTE PTR [rax]
	movsx  eax,al
	cmp    eax,0x77
	je     
	cmp    eax,0x77
	jg     
	cmp    eax,0x76
	je     
	cmp    eax,0x76
	jg     
	cmp    eax,0x6f
	je     
	cmp    eax,0x6f
	jg     
	test   eax,eax
	je     
	cmp    eax,0x64
	je     
	jmp    
	mov    DWORD PTR [rbp-0x28],0x1
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	add    rax,0x2
	movzx  eax,BYTE PTR [rax]
	test   al,al
	jne    
	cmp    DWORD PTR [rbp-0x34],0x1
	jg     
	mov    eax,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rax+0x10]
	mov    QWORD PTR [rbp-0x10],rax
	add    QWORD PTR [rbp-0x40],0x8
	sub    DWORD PTR [rbp-0x34],0x1
	jmp    
	add    QWORD PTR [rbp-0x10],0x2
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x20],rax
	cmp    QWORD PTR [rbp-0x20],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x40]
	add    rax,0x10
	mov    rdx,QWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    rsi,rcx
	mov    edi,eax
	call   
	mov    edi,0x3
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	add    rax,0x2
	movzx  eax,BYTE PTR [rax]
	test   al,al
	jne    
	cmp    DWORD PTR [rbp-0x34],0x1
	jg     
	mov    eax,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rax+0x10]
	mov    QWORD PTR [rbp-0x10],rax
	add    QWORD PTR [rbp-0x40],0x8
	sub    DWORD PTR [rbp-0x34],0x1
	jmp    
	add    QWORD PTR [rbp-0x10],0x2
	mov    rax,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rbp-0x18],rax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x24],eax
	mov    rax,QWORD PTR [rbp-0x10]
	add    rax,0x2
	movzx  eax,BYTE PTR [rax]
	movsx  eax,al
	cmp    eax,0x57
	je     
	cmp    eax,0x57
	jg     
	cmp    eax,0x4e
	je     
	cmp    eax,0x4e
	jg     
	cmp    eax,0x4c
	je     
	cmp    eax,0x4c
	jg     
	test   eax,eax
	je     
	cmp    eax,0x42
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x24],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x24],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x24],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x24],eax
	jmp    
	mov    eax,0x0
	call   
	jmp    
	nop
	jmp    
	mov    DWORD PTR [rbp-0x2c],0x1
	jmp    
	mov    eax,0x0
	call   
	jmp    
	nop
	sub    DWORD PTR [rbp-0x34],0x1
	add    QWORD PTR [rbp-0x40],0x8
	cmp    DWORD PTR [rbp-0x34],0x1
	jle    
	mov    rax,QWORD PTR [rbp-0x40]
	add    rax,0x8
	mov    rax,QWORD PTR [rax]
	movzx  eax,BYTE PTR [rax]
	cmp    al,0x2d
	je     
	cmp    DWORD PTR [rbp-0x2c],0x0
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x28]
	mov    esi,edx
	mov    rdi,rax
	call   
	jmp    
	sub    DWORD PTR [rbp-0x34],0x1
	add    QWORD PTR [rbp-0x40],0x8
	jmp    
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rax]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x8],rax
	cmp    QWORD PTR [rbp-0x8],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rdx,QWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    rsi,rcx
	mov    edi,eax
	call   
	jmp    
	cmp    DWORD PTR [rbp-0x28],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rdx,QWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    rsi,rcx
	mov    edi,eax
	call   
	mov    edx,DWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rdi,rax
	call   
	sub    DWORD PTR [rbp-0x34],0x1
	add    QWORD PTR [rbp-0x40],0x8
	cmp    DWORD PTR [rbp-0x34],0x0
	jg     
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	jne    
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    eax,0x0
	call   
	mov    rdx,QWORD PTR [rbp-0x18]
	mov    ecx,DWORD PTR [rbp-0x24]
	mov    rax,QWORD PTR [rbp-0x20]
	mov    esi,ecx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbp-0x20],rax
	je     
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rdi,rax
	call   
	mov    eax,0x0
	leave
	ret
