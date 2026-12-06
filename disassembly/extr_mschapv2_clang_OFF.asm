
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0xf0
	mov    rax,QWORD PTR [rbp+0x28]
	mov    rax,QWORD PTR [rbp+0x20]
	mov    rax,QWORD PTR [rbp+0x18]
	mov    rax,QWORD PTR [rbp+0x10]
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0xa8],rdi
	mov    QWORD PTR [rbp-0xb0],rsi
	mov    QWORD PTR [rbp-0xb8],rdx
	mov    QWORD PTR [rbp-0xc0],rcx
	mov    DWORD PTR [rbp-0xc4],r8d
	mov    QWORD PTR [rbp-0xd0],r9
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0xa8]
	mov    rcx,QWORD PTR [rbp-0xb0]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbp-0xb0]
	mov    QWORD PTR [rbp-0x98],rax
	mov    rdi,QWORD PTR [rbp-0xa8]
	lea    rsi,[rbp-0x98]
	call   
	mov    QWORD PTR [rbp-0xd8],rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0xd8]
	mov    rcx,QWORD PTR [rbp-0x98]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0xd0]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp+0x10]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0xd8]
	mov    rcx,QWORD PTR [rbp-0x98]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    DWORD PTR [rbp-0xc4],0x0
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0xb8]
	mov    rcx,QWORD PTR [rbp-0xc0]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0xd0]
	mov    rsi,QWORD PTR [rbp+0x10]
	mov    rdx,QWORD PTR [rbp-0xd8]
	mov    rcx,QWORD PTR [rbp-0x98]
	mov    r8,QWORD PTR [rbp-0xb8]
	mov    r9,QWORD PTR [rbp+0x18]
	call   
	cmp    rax,0x0
	jne    
	mov    rdi,QWORD PTR [rbp-0xb8]
	mov    rsi,QWORD PTR [rbp+0x10]
	mov    rdx,QWORD PTR [rbp-0xd0]
	mov    rcx,QWORD PTR [rbp-0xd8]
	mov    r8,QWORD PTR [rbp-0x98]
	mov    r9,QWORD PTR [rbp+0x18]
	mov    rax,QWORD PTR [rbp+0x20]
	mov    QWORD PTR [rsp],rax
	call   
	cmp    rax,0x0
	je     
	mov    DWORD PTR [rbp-0x9c],0xffffffff
	jmp    
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0xb8]
	mov    rcx,QWORD PTR [rbp-0xc0]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0xd0]
	mov    rsi,QWORD PTR [rbp+0x10]
	mov    rdx,QWORD PTR [rbp-0xd8]
	mov    rcx,QWORD PTR [rbp-0x98]
	mov    r8,QWORD PTR [rbp-0xb8]
	mov    r9,QWORD PTR [rbp-0xc0]
	mov    rax,QWORD PTR [rbp+0x18]
	mov    QWORD PTR [rsp],rax
	call   
	cmp    rax,0x0
	jne    
	mov    rdi,QWORD PTR [rbp-0xb8]
	mov    rsi,QWORD PTR [rbp-0xc0]
	mov    rdx,QWORD PTR [rbp+0x10]
	mov    rcx,QWORD PTR [rbp-0xd0]
	mov    r8,QWORD PTR [rbp-0xd8]
	mov    r9,QWORD PTR [rbp-0x98]
	mov    r10,QWORD PTR [rbp+0x18]
	mov    rax,QWORD PTR [rbp+0x20]
	mov    QWORD PTR [rsp],r10
	mov    QWORD PTR [rsp+0x8],rax
	call   
	cmp    rax,0x0
	je     
	mov    DWORD PTR [rbp-0x9c],0xffffffff
	jmp    
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp+0x18]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp+0x20]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    DWORD PTR [rbp-0xc4],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0xb8]
	lea    rsi,[rbp-0x90]
	call   
	cmp    rax,0x0
	je     
	mov    DWORD PTR [rbp-0x9c],0xffffffff
	jmp    
	jmp    
	mov    rdi,QWORD PTR [rbp-0xb8]
	mov    rsi,QWORD PTR [rbp-0xc0]
	lea    rdx,[rbp-0x50]
	call   
	cmp    rax,0x0
	jne    
	lea    rdi,[rbp-0x50]
	lea    rsi,[rbp-0x90]
	call   
	cmp    rax,0x0
	je     
	mov    DWORD PTR [rbp-0x9c],0xffffffff
	jmp    
	jmp    
	lea    rdi,[rbp-0x90]
	mov    rsi,QWORD PTR [rbp+0x18]
	mov    rdx,QWORD PTR [rbp+0x28]
	call   
	cmp    rax,0x0
	je     
	mov    DWORD PTR [rbp-0x9c],0xffffffff
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp+0x28]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x9c],0x0
	mov    eax,DWORD PTR [rbp-0x9c]
	mov    DWORD PTR [rbp-0xdc],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0xdc]
	add    rsp,0xf0
	pop    rbp
	ret
	call   
