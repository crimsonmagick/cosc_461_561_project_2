
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0xf0
	mov    QWORD PTR [rbp-0xa8],rdi
	mov    QWORD PTR [rbp-0xb0],rsi
	mov    QWORD PTR [rbp-0xb8],rdx
	mov    QWORD PTR [rbp-0xc0],rcx
	mov    DWORD PTR [rbp-0xc4],r8d
	mov    QWORD PTR [rbp-0xd0],r9
	mov    rax,QWORD PTR [rbp+0x10]
	mov    QWORD PTR [rbp-0xd8],rax
	mov    rax,QWORD PTR [rbp+0x18]
	mov    QWORD PTR [rbp-0xe0],rax
	mov    rax,QWORD PTR [rbp+0x20]
	mov    QWORD PTR [rbp-0xe8],rax
	mov    rax,QWORD PTR [rbp+0x28]
	mov    QWORD PTR [rbp-0xf0],rax
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0xb0]
	mov    rdx,QWORD PTR [rbp-0xa8]
	lea    rsi,[rip+0x0]        # 
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0xb0]
	mov    QWORD PTR [rbp-0xa0],rax
	lea    rdx,[rbp-0xa0]
	mov    rax,QWORD PTR [rbp-0xa8]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x98],rax
	mov    rcx,QWORD PTR [rbp-0xa0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x98]
	lea    rsi,[rip+0x0]        # 
	mov    edi,eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0xd0]
	lea    rsi,[rip+0x0]        # 
	mov    edi,eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0xd8]
	lea    rsi,[rip+0x0]        # 
	mov    edi,eax
	call   
	mov    rcx,QWORD PTR [rbp-0xa0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x98]
	lea    rsi,[rip+0x0]        # 
	mov    edi,eax
	call   
	cmp    DWORD PTR [rbp-0xc4],0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0xc0]
	mov    rdx,QWORD PTR [rbp-0xb8]
	lea    rsi,[rip+0x0]        # 
	mov    edi,eax
	call   
	mov    rcx,QWORD PTR [rbp-0xa0]
	mov    r8,QWORD PTR [rbp-0xe0]
	mov    rdi,QWORD PTR [rbp-0xb8]
	mov    rdx,QWORD PTR [rbp-0x98]
	mov    rsi,QWORD PTR [rbp-0xd8]
	mov    rax,QWORD PTR [rbp-0xd0]
	mov    r9,r8
	mov    r8,rdi
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rbp-0xa0]
	mov    r8,QWORD PTR [rbp-0xe0]
	mov    rcx,QWORD PTR [rbp-0x98]
	mov    rdx,QWORD PTR [rbp-0xd0]
	mov    rsi,QWORD PTR [rbp-0xd8]
	mov    rax,QWORD PTR [rbp-0xb8]
	sub    rsp,0x8
	push   QWORD PTR [rbp-0xe8]
	mov    r9,r8
	mov    r8,rdi
	mov    rdi,rax
	call   
	add    rsp,0x10
	test   rax,rax
	je     
	mov    eax,0xffffffff
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0xc0]
	mov    rdx,QWORD PTR [rbp-0xb8]
	lea    rsi,[rip+0x0]        # 
	mov    edi,eax
	call   
	mov    rcx,QWORD PTR [rbp-0xa0]
	mov    r8,QWORD PTR [rbp-0xc0]
	mov    rdi,QWORD PTR [rbp-0xb8]
	mov    rdx,QWORD PTR [rbp-0x98]
	mov    rsi,QWORD PTR [rbp-0xd8]
	mov    rax,QWORD PTR [rbp-0xd0]
	sub    rsp,0x8
	push   QWORD PTR [rbp-0xe0]
	mov    r9,r8
	mov    r8,rdi
	mov    rdi,rax
	call   
	add    rsp,0x10
	test   rax,rax
	jne    
	mov    r8,QWORD PTR [rbp-0xa0]
	mov    rdi,QWORD PTR [rbp-0x98]
	mov    rcx,QWORD PTR [rbp-0xd0]
	mov    rdx,QWORD PTR [rbp-0xd8]
	mov    rsi,QWORD PTR [rbp-0xc0]
	mov    rax,QWORD PTR [rbp-0xb8]
	push   QWORD PTR [rbp-0xe8]
	push   QWORD PTR [rbp-0xe0]
	mov    r9,r8
	mov    r8,rdi
	mov    rdi,rax
	call   
	add    rsp,0x10
	test   rax,rax
	je     
	mov    eax,0xffffffff
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0xe0]
	lea    rsi,[rip+0x0]        # 
	mov    edi,eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0xe8]
	lea    rsi,[rip+0x0]        # 
	mov    edi,eax
	call   
	cmp    DWORD PTR [rbp-0xc4],0x0
	je     
	lea    rdx,[rbp-0x50]
	mov    rax,QWORD PTR [rbp-0xb8]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    eax,0xffffffff
	jmp    
	lea    rdx,[rbp-0x90]
	mov    rcx,QWORD PTR [rbp-0xc0]
	mov    rax,QWORD PTR [rbp-0xb8]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	lea    rdx,[rbp-0x50]
	lea    rax,[rbp-0x90]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    eax,0xffffffff
	jmp    
	mov    rdx,QWORD PTR [rbp-0xf0]
	mov    rcx,QWORD PTR [rbp-0xe0]
	lea    rax,[rbp-0x50]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    eax,0xffffffff
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0xf0]
	lea    rsi,[rip+0x0]        # 
	mov    edi,eax
	call   
	mov    eax,0x0
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
