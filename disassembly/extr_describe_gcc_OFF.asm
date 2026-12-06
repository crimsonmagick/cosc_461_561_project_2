
<.text>:
	push   rbp
	mov    rbp,rsp
	push   r12
	push   rbx
	sub    rsp,0x60
	mov    QWORD PTR [rbp-0x68],rdi
	mov    DWORD PTR [rbp-0x6c],esi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x18],rax
	xor    eax,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x50],rax
	mov    QWORD PTR [rbp-0x48],rdx
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x15ff3
	jg     
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x40]
	mov    ecx,0x20
	mov    esi,0x0
	mov    edi,eax
	call   
	mov    edx,eax
	lea    rax,[rip+0x0]        # 
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    eax,0x1
	jmp    
	lea    rax,[rbp-0x5c]
	mov    rdi,rax
	call   
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    r12d,eax
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    ebx,eax
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    edx,eax
	lea    rsi,[rip+0x0]        # 
	lea    rax,[rbp-0x5c]
	mov    r8d,r12d
	mov    ecx,ebx
	mov    rdi,rax
	call   
	cmp    DWORD PTR [rbp-0x6c],0x0
	je     
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    ebx,eax
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    edx,eax
	lea    rsi,[rip+0x0]        # 
	lea    rax,[rbp-0x5c]
	mov    ecx,ebx
	mov    rdi,rax
	call   
	lea    rdx,[rip+0x0]        # 
	lea    rax,[rbp-0x5c]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	cmp    DWORD PTR [rbp-0x6c],0x0
	je     
	lea    rdx,[rip+0x0]        # 
	lea    rax,[rbp-0x5c]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x68]
	lea    rsi,[rbp-0x5c]
	sub    rsp,0x8
	lea    rcx,[rip+0x0]        # 
	push   rcx
	push   0x0
	lea    rcx,[rip+0x0]        # 
	push   rcx
	mov    r9,rdi
	mov    r8d,0x0
	mov    ecx,0x0
	mov    edi,eax
	call   
	add    rsp,0x20
	lea    rdx,[rip+0x0]        # 
	lea    rax,[rbp-0x5c]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbp-0x5c]
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x58],rax
	lea    rax,[rbp-0x5c]
	mov    rdi,rax
	call   
	cmp    QWORD PTR [rbp-0x58],0x0
	jne    
	mov    eax,0x0
	jmp    
	mov    QWORD PTR [rbp-0x48],0x0
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x4c],eax
	mov    DWORD PTR [rbp-0x50],0x1
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rbp-0x50]
	mov    rax,QWORD PTR [rbp-0x58]
	mov    r8d,ecx
	mov    ecx,0x0
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rdi,rax
	call   
	mov    eax,0x1
	mov    rdx,QWORD PTR [rbp-0x18]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	lea    rsp,[rbp-0x10]
	pop    rbx
	pop    r12
	pop    rbp
	ret
