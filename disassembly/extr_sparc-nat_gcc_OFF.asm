
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    DWORD PTR [rbp-0x24],edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x10],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x14],eax
	cmp    DWORD PTR [rbp-0x14],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x14],eax
	cmp    DWORD PTR [rbp-0x24],0xffffffff
	je     
	mov    eax,DWORD PTR [rbp-0x24]
	mov    edi,eax
	call   
	test   rax,rax
	je     
	lea    rax,[rbp-0x1c]
	mov    edx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rbp-0x14]
	mov    ecx,0x0
	mov    edi,eax
	call   
	cmp    eax,0xffffffff
	jne    
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp-0x1c]
	mov    edx,DWORD PTR [rbp-0x24]
	mov    rsi,QWORD PTR [rbp-0x10]
	mov    edi,eax
	call   
	lea    rax,[rbp-0x1c]
	mov    edx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rbp-0x14]
	mov    ecx,0x0
	mov    edi,eax
	call   
	cmp    eax,0xffffffff
	jne    
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	cmp    DWORD PTR [rbp-0x24],0xffffffff
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp-0x24],eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp-0x24],eax
	jl     
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp-0x24],eax
	jg     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x18]
	mov    rax,QWORD PTR [rbp-0x10]
	mov    esi,ecx
	mov    rdi,rax
	call   
	mov    ecx,DWORD PTR [rbp-0x18]
	mov    edx,DWORD PTR [rbp-0x24]
	mov    rax,QWORD PTR [rbp-0x10]
	mov    esi,ecx
	mov    rdi,rax
	call   
	cmp    DWORD PTR [rbp-0x24],0xffffffff
	jne    
	cmp    DWORD PTR [rbp-0x24],0xffffffff
	je     
	mov    eax,DWORD PTR [rbp-0x24]
	mov    edi,eax
	call   
	test   rax,rax
	je     
	lea    rax,[rbp-0x1c]
	mov    edx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rbp-0x14]
	mov    ecx,0x0
	mov    edi,eax
	call   
	cmp    eax,0xffffffff
	jne    
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	lea    rcx,[rbp-0x1c]
	lea    rax,[rbp-0x18]
	mov    edx,0x4
	mov    rsi,rcx
	mov    rdi,rax
	call   
	lea    rdx,[rbp-0x1c]
	mov    ecx,DWORD PTR [rbp-0x24]
	mov    rax,QWORD PTR [rbp-0x10]
	mov    esi,ecx
	mov    rdi,rax
	call   
	lea    rcx,[rbp-0x1c]
	lea    rax,[rbp-0x18]
	mov    edx,0x4
	mov    rsi,rcx
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	lea    rax,[rbp-0x1c]
	mov    edx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rbp-0x14]
	mov    ecx,0x0
	mov    edi,eax
	call   
	cmp    eax,0xffffffff
	jne    
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	cmp    DWORD PTR [rbp-0x24],0xffffffff
	jmp    
	nop
	mov    rax,QWORD PTR [rbp-0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
