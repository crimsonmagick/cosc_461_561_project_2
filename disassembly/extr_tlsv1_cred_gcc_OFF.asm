
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x40
	mov    QWORD PTR [rbp-0x18],rdi
	mov    QWORD PTR [rbp-0x20],rsi
	mov    QWORD PTR [rbp-0x28],rdx
	mov    QWORD PTR [rbp-0x30],rcx
	mov    QWORD PTR [rbp-0x38],r8
	cmp    QWORD PTR [rbp-0x20],0x0
	je     
	lea    rcx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x20]
	mov    edx,0x7
	mov    rsi,rcx
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbp-0x20]
	add    rax,0x7
	mov    QWORD PTR [rbp-0x8],rax
	lea    rcx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x8]
	mov    edx,0xe
	mov    rsi,rcx
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x20]
	lea    rcx,[rip+0x0]        # 
	mov    rsi,rcx
	mov    edi,eax
	mov    eax,0x0
	call   
	mov    eax,0xffffffff
	jmp    
	add    QWORD PTR [rbp-0x8],0xe
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rdi,rax
	call   
	cmp    eax,0x40
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x20]
	lea    rcx,[rip+0x0]        # 
	mov    rsi,rcx
	mov    edi,eax
	mov    eax,0x0
	call   
	mov    eax,0xffffffff
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    ecx,DWORD PTR [rax+0x10]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    edx,0x20
	mov    esi,ecx
	mov    rdi,rax
	call   
	test   rax,rax
	jns    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x20]
	lea    rcx,[rip+0x0]        # 
	mov    rsi,rcx
	mov    edi,eax
	mov    eax,0x0
	call   
	mov    eax,0xffffffff
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    DWORD PTR [rax],0x1
	mov    rax,QWORD PTR [rbp-0x18]
	mov    DWORD PTR [rax+0xc],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    edi,eax
	mov    eax,0x0
	call   
	mov    eax,0x0
	jmp    
	cmp    QWORD PTR [rbp-0x20],0x0
	je     
	lea    rcx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x20]
	mov    edx,0x8
	mov    rsi,rcx
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    DWORD PTR [rax+0x4],0x1
	mov    rax,QWORD PTR [rbp-0x18]
	mov    DWORD PTR [rax+0xc],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    edi,eax
	mov    eax,0x0
	call   
	mov    eax,0x0
	jmp    
	cmp    QWORD PTR [rbp-0x20],0x0
	jne    
	cmp    QWORD PTR [rbp-0x28],0x0
	jne    
	cmp    QWORD PTR [rbp-0x38],0x0
	je     
	mov    edx,0x1
	jmp    
	mov    edx,0x0
	mov    rax,QWORD PTR [rbp-0x18]
	mov    DWORD PTR [rax+0xc],edx
	mov    rax,QWORD PTR [rbp-0x18]
	lea    rdi,[rax+0x8]
	mov    rcx,QWORD PTR [rbp-0x30]
	mov    rdx,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rsi,rax
	call   
	test   rax,rax
	jns    
	mov    eax,0xffffffff
	jmp    
	cmp    QWORD PTR [rbp-0x38],0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    edi,eax
	mov    eax,0x0
	call   
	mov    eax,0xffffffff
	jmp    
	mov    eax,0x0
	leave
	ret
