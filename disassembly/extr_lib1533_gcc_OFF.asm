
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    QWORD PTR [rbp-0x28],rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    QWORD PTR [rbp-0x10],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x18],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    rdx,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,0x0
	call   
	mov    QWORD PTR [rbp-0x10],rax
	cmp    QWORD PTR [rbp-0x10],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    edi,eax
	call   
	mov    eax,0x0
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdx,QWORD PTR [rbp-0x10]
	lea    rax,[rbp-0x20]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rbp-0x10]
	mov    esi,ecx
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x10]
	mov    edx,0x1
	mov    esi,ecx
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    rdx,QWORD PTR [rbp-0x20]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x10]
	mov    esi,ecx
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x10]
	mov    edx,0x1
	mov    esi,ecx
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x10]
	mov    esi,ecx
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x20]
	mov    rax,QWORD PTR [rbp-0x10]
	mov    esi,ecx
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x10]
	mov    esi,ecx
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x20]
	mov    rax,QWORD PTR [rbp-0x10]
	mov    esi,ecx
	mov    rdi,rax
	mov    eax,0x0
	call   
	lea    rcx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x10]
	mov    edx,0x1
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x18],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbp-0x18],rax
	jne    
	mov    rdx,QWORD PTR [rbp-0x10]
	lea    rax,[rbp-0x20]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	lea    rcx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x10]
	mov    edx,0x1
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x18],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbp-0x18],rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x10]
	mov    edx,0x1
	mov    esi,ecx
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    rdx,QWORD PTR [rbp-0x10]
	lea    rax,[rbp-0x20]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	lea    rcx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x10]
	mov    edx,0x1
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x18],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbp-0x18],rax
	jne    
	mov    rdx,QWORD PTR [rbp-0x10]
	lea    rax,[rbp-0x20]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	lea    rcx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x10]
	mov    edx,0x0
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x18],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbp-0x18],rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x18],rax
	jmp    
	nop
	jmp    
	nop
	jmp    
	nop
	jmp    
	nop
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rdi,rax
	call   
	mov    eax,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
