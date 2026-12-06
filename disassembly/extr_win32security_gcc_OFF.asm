
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x14],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0xffffffff
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rax,[rbp-0x14]
	sub    rsp,0x8
	lea    rcx,[rbp-0x18]
	push   rcx
	push   0x0
	push   0x0
	push   0x0
	push   0x0
	mov    r9d,0x0
	mov    r8d,0x0
	mov    ecx,0x0
	mov    esi,0x1
	mov    rdi,rax
	call   
	add    rsp,0x30
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    edi,eax
	mov    eax,0x0
	call   
	mov    eax,0xffffffff
	jmp    
	mov    eax,DWORD PTR [rbp-0x18]
	lea    rdx,[rbp-0x10]
	mov    esi,eax
	mov    edi,0x0
	call   
	test   eax,eax
	jne    
	mov    eax,0x0
	call   
	mov    edx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    rsi,rcx
	mov    edi,eax
	mov    eax,0x0
	call   
	mov    eax,DWORD PTR [rbp-0x18]
	mov    edi,eax
	call   
	mov    eax,0xffffffff
	jmp    
	mov    eax,DWORD PTR [rbp-0x18]
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x10]
	test   rax,rax
	je     
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rax,[rbp-0x14]
	sub    rsp,0x8
	lea    rcx,[rbp-0x1c]
	push   rcx
	push   0x0
	push   0x0
	push   0x0
	push   0x0
	mov    r9d,0x0
	mov    r8d,0x0
	mov    ecx,0x0
	mov    esi,0x1
	mov    rdi,rax
	call   
	add    rsp,0x30
	test   eax,eax
	jne    
	mov    eax,0x0
	call   
	mov    edx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    rsi,rcx
	mov    edi,eax
	mov    eax,0x0
	call   
	mov    eax,0xffffffff
	jmp    
	mov    eax,DWORD PTR [rbp-0x1c]
	lea    rdx,[rbp-0x10]
	mov    esi,eax
	mov    edi,0x0
	call   
	test   eax,eax
	jne    
	mov    eax,0x0
	call   
	mov    edx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    rsi,rcx
	mov    edi,eax
	mov    eax,0x0
	call   
	mov    eax,DWORD PTR [rbp-0x1c]
	mov    edi,eax
	call   
	mov    eax,0xffffffff
	jmp    
	mov    eax,DWORD PTR [rbp-0x1c]
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x10]
	test   rax,rax
	je     
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x0        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
