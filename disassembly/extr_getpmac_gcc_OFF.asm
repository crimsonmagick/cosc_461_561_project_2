
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x40
	mov    DWORD PTR [rbp-0x34],edi
	mov    QWORD PTR [rbp-0x40],rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    DWORD PTR [rbp-0x28],0x0
	mov    QWORD PTR [rbp-0x10],0x0
	mov    QWORD PTR [rbp-0x18],0x0
	jmp    
	cmp    DWORD PTR [rbp-0x24],0x6c
	je     
	cmp    DWORD PTR [rbp-0x24],0x70
	je     
	jmp    
	cmp    QWORD PTR [rbp-0x18],0x0
	je     
	mov    eax,0x0
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	shl    rax,0x3
	lea    rdx,[rax-0x8]
	mov    rax,QWORD PTR [rbp-0x40]
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x18],rax
	jmp    
	cmp    DWORD PTR [rbp-0x28],0x0
	je     
	mov    eax,0x0
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	shl    rax,0x3
	lea    rdx,[rax-0x8]
	mov    rax,QWORD PTR [rbp-0x40]
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x10],rax
	mov    DWORD PTR [rbp-0x28],0x1
	jmp    
	mov    eax,0x0
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0x40]
	mov    eax,DWORD PTR [rbp-0x34]
	mov    rsi,rcx
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x24],eax
	cmp    DWORD PTR [rbp-0x24],0xffffffff
	jne    
	mov    eax,DWORD PTR [rbp-0x34]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	sub    eax,edx
	mov    DWORD PTR [rbp-0x34],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	shl    rax,0x3
	add    QWORD PTR [rbp-0x40],rax
	cmp    DWORD PTR [rbp-0x34],0x0
	je     
	mov    eax,0x0
	call   
	cmp    QWORD PTR [rbp-0x18],0x0
	je     
	mov    rdx,QWORD PTR [rbp-0x18]
	lea    rax,[rbp-0x30]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x2c],eax
	jmp    
	lea    rax,[rbp-0x30]
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x2c],eax
	cmp    DWORD PTR [rbp-0x2c],0x0
	je     
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    eax,0xffffffff
	jmp    
	cmp    DWORD PTR [rbp-0x28],0x0
	je     
	mov    edx,DWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rbp-0x10]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x2c],eax
	cmp    DWORD PTR [rbp-0x2c],0x0
	je     
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	jmp    
	mov    eax,DWORD PTR [rbp-0x30]
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x2c],eax
	cmp    DWORD PTR [rbp-0x2c],0x0
	je     
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	cmp    DWORD PTR [rbp-0x2c],0x0
	je     
	mov    eax,DWORD PTR [rbp-0x30]
	mov    edi,eax
	call   
	mov    edi,0xffffffff
	call   
	mov    eax,DWORD PTR [rbp-0x30]
	lea    rdx,[rbp-0x20]
	mov    rsi,rdx
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x2c],eax
	cmp    DWORD PTR [rbp-0x2c],0x0
	je     
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rdi,rax
	call   
	test   rax,rax
	jle    
	mov    rax,QWORD PTR [rbp-0x20]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rax
	mov    rdi,rdx
	call   
	mov    eax,DWORD PTR [rbp-0x30]
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    eax,0x0
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
