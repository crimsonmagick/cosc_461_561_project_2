
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x110
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0xac],0x0
	mov    DWORD PTR [rbp-0xc],0x1
	mov    QWORD PTR [rbp-0xc8],0x0
	mov    QWORD PTR [rbp-0x30],0x0
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    al,0x0
	call   
	mov    QWORD PTR [rbp-0xb8],rax
	cmp    QWORD PTR [rbp-0xb8],0x0
	jne    
	mov    DWORD PTR [rbp-0xac],0x1
	jmp    
	mov    al,0x0
	call   
	mov    QWORD PTR [rbp-0xc0],rax
	cmp    QWORD PTR [rbp-0xc0],0x0
	jne    
	mov    DWORD PTR [rbp-0xac],0x2
	jmp    
	mov    rdi,QWORD PTR [rbp-0xb8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    rdi,QWORD PTR [rbp-0xb8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    al,0x0
	call   
	mov    rdi,QWORD PTR [rbp-0xc8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0xc8],rax
	mov    rdi,QWORD PTR [rbp-0xc8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0xc8],rax
	mov    rdi,QWORD PTR [rbp-0xb8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0xc8]
	mov    al,0x0
	call   
	mov    rdi,QWORD PTR [rbp-0xb8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    al,0x0
	call   
	mov    rdi,QWORD PTR [rbp-0xb8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x30]
	mov    al,0x0
	call   
	mov    rdi,QWORD PTR [rbp-0xb8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,0x1
	mov    al,0x0
	call   
	mov    rdi,QWORD PTR [rbp-0xc0]
	mov    rsi,QWORD PTR [rbp-0xb8]
	call   
	lea    rdi,[rbp-0x48]
	mov    al,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x48]
	mov    QWORD PTR [rbp-0x28],rax
	mov    rax,QWORD PTR [rbp-0x40]
	mov    QWORD PTR [rbp-0x20],rax
	mov    rax,QWORD PTR [rbp-0x38]
	mov    QWORD PTR [rbp-0x18],rax
	mov    rdi,QWORD PTR [rbp-0xc0]
	lea    rsi,[rbp-0xc]
	call   
	cmp    DWORD PTR [rbp-0xc],0x0
	je     
	mov    DWORD PTR [rbp-0x70],0xffffffff
	mov    QWORD PTR [rbp-0x78],0xffffffffffffffff
	lea    rdi,[rbp-0x64]
	call   
	lea    rdi,[rbp-0x68]
	call   
	lea    rdi,[rbp-0x6c]
	call   
	mov    DWORD PTR [rbp-0x60],0x1
	mov    QWORD PTR [rbp-0x58],0x0
	mov    rdi,QWORD PTR [rbp-0xc0]
	lea    rsi,[rbp-0x78]
	call   
	cmp    QWORD PTR [rbp-0x78],0x0
	jl     
	mov    rax,QWORD PTR [rbp-0x78]
	mov    ecx,0x3e8
	cqo
	idiv   rcx
	mov    DWORD PTR [rbp-0x60],eax
	cmp    DWORD PTR [rbp-0x60],0x1
	jle    
	mov    DWORD PTR [rbp-0x60],0x1
	jmp    
	mov    rax,QWORD PTR [rbp-0x78]
	mov    ecx,0x3e8
	cqo
	idiv   rcx
	imul   rax,rdx,0x3e8
	mov    QWORD PTR [rbp-0x58],rax
	jmp    
	mov    rdi,QWORD PTR [rbp-0xc0]
	lea    rsi,[rbp-0x64]
	lea    rdx,[rbp-0x68]
	lea    rcx,[rbp-0x6c]
	lea    r8,[rbp-0x70]
	call   
	mov    QWORD PTR [rbp-0xd8],rax
	mov    rax,QWORD PTR [rbp-0xd8]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0xd8]
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	jmp    
	cmp    DWORD PTR [rbp-0x70],0xffffffff
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x90],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x88],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x80],rax
	xor    edi,edi
	xor    eax,eax
	mov    ecx,eax
	lea    r8,[rbp-0x90]
	mov    rsi,rcx
	mov    rdx,rcx
	call   
	mov    DWORD PTR [rbp-0xcc],eax
	jmp    
	mov    edi,DWORD PTR [rbp-0x70]
	add    edi,0x1
	lea    rsi,[rbp-0x64]
	lea    rdx,[rbp-0x68]
	lea    rcx,[rbp-0x6c]
	lea    r8,[rbp-0x60]
	call   
	mov    DWORD PTR [rbp-0xcc],eax
	lea    rdi,[rbp-0xa8]
	mov    al,0x0
	call   
	lea    rcx,[rbp-0xa8]
	lea    rax,[rbp-0x28]
	mov    rdx,QWORD PTR [rcx]
	mov    QWORD PTR [rsp],rdx
	mov    rdx,QWORD PTR [rcx+0x8]
	mov    QWORD PTR [rsp+0x8],rdx
	mov    rcx,QWORD PTR [rcx+0x10]
	mov    QWORD PTR [rsp+0x10],rcx
	mov    rcx,QWORD PTR [rax]
	mov    QWORD PTR [rsp+0x18],rcx
	mov    rcx,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rsp+0x20],rcx
	mov    rax,QWORD PTR [rax+0x10]
	mov    QWORD PTR [rsp+0x28],rax
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jle    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	jmp    
	mov    eax,DWORD PTR [rbp-0xcc]
	mov    DWORD PTR [rbp-0xdc],eax
	sub    eax,0xffffffff
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0xdc]
	test   eax,eax
	je     
	jmp    
	jmp    
	jmp    
	mov    rdi,QWORD PTR [rbp-0xc0]
	lea    rsi,[rbp-0xc]
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp-0xc8]
	call   
	mov    rdi,QWORD PTR [rbp-0xc0]
	mov    rsi,QWORD PTR [rbp-0xb8]
	call   
	mov    rdi,QWORD PTR [rbp-0xc0]
	call   
	mov    rdi,QWORD PTR [rbp-0xb8]
	call   
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0xac],0x0
	mov    eax,DWORD PTR [rbp-0xac]
	mov    DWORD PTR [rbp-0xe0],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0xe0]
	add    rsp,0x110
	pop    rbp
	ret
	call   
