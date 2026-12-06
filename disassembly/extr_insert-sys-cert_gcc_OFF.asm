
<.text>:
	push   rbp
	mov    rbp,rsp
	push   rbx
	sub    rsp,0xd8
	mov    DWORD PTR [rbp-0xd4],edi
	mov    QWORD PTR [rbp-0xe0],rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x18],rax
	xor    eax,eax
	mov    QWORD PTR [rbp-0xb8],0x0
	mov    QWORD PTR [rbp-0xb0],0x0
	mov    QWORD PTR [rbp-0xa8],0x0
	mov    QWORD PTR [rbp-0xa0],0x0
	jmp    
	cmp    DWORD PTR [rbp-0xbc],0x73
	je     
	cmp    DWORD PTR [rbp-0xbc],0x73
	jg     
	cmp    DWORD PTR [rbp-0xbc],0x62
	je     
	cmp    DWORD PTR [rbp-0xbc],0x63
	je     
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0xb8],rax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0xb0],rax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0xa8],rax
	jmp    
	nop
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0xe0]
	mov    eax,DWORD PTR [rbp-0xd4]
	mov    rsi,rcx
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0xbc],eax
	cmp    DWORD PTR [rbp-0xbc],0xffffffff
	jne    
	cmp    QWORD PTR [rbp-0xb0],0x0
	je     
	cmp    QWORD PTR [rbp-0xa8],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0xe0]
	mov    rax,QWORD PTR [rax]
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	lea    rdx,[rbp-0xc0]
	mov    rax,QWORD PTR [rbp-0xa8]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x98],rax
	cmp    QWORD PTR [rbp-0x98],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	lea    rdx,[rbp-0xc4]
	mov    rax,QWORD PTR [rbp-0xb0]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x90],rax
	cmp    QWORD PTR [rbp-0x90],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0xc4]
	cmp    eax,0xf
	ja     
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x90]
	mov    rax,QWORD PTR [rax]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	shl    rdx,0x3
	add    rax,rdx
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	jne    
	mov    rax,QWORD PTR [rbp-0x90]
	mov    rax,QWORD PTR [rax]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	shl    rdx,0x3
	add    rax,rdx
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	jne    
	mov    rax,QWORD PTR [rbp-0x90]
	mov    rax,QWORD PTR [rax]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	shl    rdx,0x3
	add    rax,rdx
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	jne    
	mov    rax,QWORD PTR [rbp-0x90]
	mov    rax,QWORD PTR [rax]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	shl    rdx,0x3
	add    rax,rdx
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	je     
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x90]
	mov    rax,QWORD PTR [rax]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	shl    rdx,0x3
	add    rax,rdx
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	je     
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x90]
	mov    rax,QWORD PTR [rax]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	shl    rdx,0x3
	add    rax,rdx
	mov    rbx,QWORD PTR [rax]
	mov    eax,0x0
	call   
	cmp    rbx,rax
	je     
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x90]
	mov    edx,DWORD PTR [rax+0x8]
	mov    eax,DWORD PTR [rbp-0xc4]
	cmp    edx,eax
	jle    
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x90]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0xa0],rax
	cmp    QWORD PTR [rbp-0xa0],0x0
	jne    
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	cmp    QWORD PTR [rbp-0xb8],0x0
	jne    
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0xe0]
	mov    rax,QWORD PTR [rax]
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0xb8]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x88],rax
	cmp    QWORD PTR [rbp-0x88],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0xb8]
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp-0x70]
	mov    rsi,QWORD PTR [rbp-0x88]
	mov    rax,QWORD PTR [rbp-0x90]
	mov    rdi,rax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp-0x30]
	mov    rsi,QWORD PTR [rbp-0x88]
	mov    rax,QWORD PTR [rbp-0x90]
	mov    rdi,rax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp-0x50]
	mov    rsi,QWORD PTR [rbp-0x88]
	mov    rax,QWORD PTR [rbp-0x90]
	mov    rdi,rax
	call   
	mov    edx,DWORD PTR [rbp-0x2c]
	mov    eax,DWORD PTR [rbp-0x6c]
	sub    edx,eax
	mov    DWORD PTR [rbp-0x70],edx
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	mov    eax,0x0
	call   
	cmp    QWORD PTR [rbp-0xb8],0x0
	je     
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp-0x70]
	mov    rsi,QWORD PTR [rbp-0xa0]
	mov    rax,QWORD PTR [rbp-0x90]
	mov    rdi,rax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp-0x30]
	mov    rsi,QWORD PTR [rbp-0xa0]
	mov    rax,QWORD PTR [rbp-0x90]
	mov    rdi,rax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp-0x50]
	mov    rsi,QWORD PTR [rbp-0xa0]
	mov    rax,QWORD PTR [rbp-0x90]
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbp-0x60]
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rbp-0x40]
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rbp-0x20]
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	lea    rdx,[rbp-0x70]
	mov    rax,QWORD PTR [rbp-0x90]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	lea    rdx,[rbp-0x30]
	mov    rax,QWORD PTR [rbp-0x90]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	lea    rdx,[rbp-0x50]
	mov    rax,QWORD PTR [rbp-0x90]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x48]
	mov    QWORD PTR [rbp-0x80],rax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rbp-0x78],rax
	mov    edx,DWORD PTR [rbp-0x70]
	mov    eax,DWORD PTR [rbp-0xc0]
	cmp    edx,eax
	jge    
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x78]
	mov    edx,DWORD PTR [rax]
	mov    eax,DWORD PTR [rbp-0xc0]
	cmp    edx,eax
	jne    
	mov    edx,DWORD PTR [rbp-0xc0]
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rcx,QWORD PTR [rbp-0x98]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x78]
	mov    eax,DWORD PTR [rax]
	test   eax,eax
	jle    
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    edx,DWORD PTR [rbp-0xc0]
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rcx,QWORD PTR [rbp-0x98]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    edx,DWORD PTR [rbp-0x70]
	mov    eax,DWORD PTR [rbp-0xc0]
	cmp    edx,eax
	jle    
	mov    edx,DWORD PTR [rbp-0x70]
	mov    eax,DWORD PTR [rbp-0xc0]
	sub    edx,eax
	mov    rcx,QWORD PTR [rbp-0x68]
	mov    eax,DWORD PTR [rbp-0xc0]
	cdqe
	add    rax,rcx
	mov    esi,0x0
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x80]
	mov    rdx,QWORD PTR [rax]
	mov    eax,DWORD PTR [rbp-0xc0]
	cdqe
	add    rdx,rax
	mov    rax,QWORD PTR [rbp-0x78]
	mov    eax,DWORD PTR [rax]
	cdqe
	sub    rdx,rax
	mov    rax,QWORD PTR [rbp-0x80]
	mov    QWORD PTR [rax],rdx
	mov    edx,DWORD PTR [rbp-0xc0]
	mov    rax,QWORD PTR [rbp-0x78]
	mov    DWORD PTR [rax],edx
	mov    edx,DWORD PTR [rbp-0x6c]
	mov    rax,QWORD PTR [rbp-0xa8]
	lea    rcx,[rip+0x0]        # 
	mov    rsi,rax
	mov    rdi,rcx
	mov    eax,0x0
	call   
	mov    edx,DWORD PTR [rbp-0x70]
	mov    rax,QWORD PTR [rbp-0x78]
	mov    eax,DWORD PTR [rax]
	lea    rcx,[rip+0x0]        # 
	mov    esi,eax
	mov    rdi,rcx
	mov    eax,0x0
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    eax,0x0
	mov    rdx,QWORD PTR [rbp-0x18]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	mov    rbx,QWORD PTR [rbp-0x8]
	leave
	ret
