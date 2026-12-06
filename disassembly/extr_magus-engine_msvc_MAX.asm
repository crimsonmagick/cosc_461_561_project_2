
<.text$mn>:
	rex push rbp
	push   rbx
	push   rsi
	push   rdi
	push   r14
	mov    rbp,rsp
	sub    rsp,0x50
	movsxd rbx,DWORD PTR [rbp+0x60]
	mov    edi,r9d
	mov    rsi,r8
	mov    r14,rcx
	mov    r9d,ebx
	lea    rcx,[rip+0x0]        # 
	mov    r8d,edi
	mov    rdx,rsi
	call   
	cmp    DWORD PTR [rip+0x0],0x1        # 
	jle    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r9d,edi
	mov    DWORD PTR [rsp+0x20],ebx
	mov    r8,rsi
	call   
	lea    eax,[rbx+0x1]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jge    
	lea    r9,[rbp-0x20]
	mov    edx,edi
	lea    r8,[rbp-0x10]
	mov    rcx,rsi
	call   
	cmp    DWORD PTR [rbp-0x20],0x5
	jl     
	mov    rcx,QWORD PTR [rbp-0x10]
	lea    rdx,[rip+0x0]        # 
	mov    r8d,0x5
	call   
	test   eax,eax
	jne    
	mov    rcx,QWORD PTR [rbp-0x10]
	lea    r8,[rbp+0x60]
	lea    rdx,[rip+0x0]        # 
	call   
	cmp    eax,0x1
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,0xfffffffe
	call   
	mov    rcx,r14
	call   
	mov    r8d,DWORD PTR [rbp+0x60]
	mov    ecx,eax
	mov    edx,ebx
	call   
	test   rax,rax
	jns    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,0xfffffffe
	call   
	mov    rcx,r14
	call   
	mov    ecx,eax
	call   
	mov    rdx,rax
	mov    r8d,ebx
	mov    rcx,r14
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,0x1
	call   
	cmp    DWORD PTR [rbp-0x20],0xe
	jl     
	mov    rcx,QWORD PTR [rbp-0x10]
	lea    rdx,[rip+0x0]        # 
	mov    r8d,0xe
	call   
	test   eax,eax
	jne    
	mov    rcx,QWORD PTR [rbp-0x10]
	lea    r9,[rbp-0x1c]
	lea    r8,[rbp+0x60]
	lea    rdx,[rip+0x0]        # 
	call   
	cmp    eax,0x1
	jne    
	cmp    DWORD PTR [rbp+0x60],0x0
	jle    
	movsxd rcx,DWORD PTR [rbp-0x1c]
	mov    rax,QWORD PTR [rbp-0x10]
	cmp    BYTE PTR [rcx+rax*1],0x0
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,0xfffffffe
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    r8d,ebx
	mov    rcx,r14
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    BYTE PTR [rbx+rax*1],0x0
	cmp    DWORD PTR [rip+0x0],0x1        # 
	jle    
	mov    r9,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8d,DWORD PTR [rbp+0x60]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    edx,0x29
	mov    ecx,DWORD PTR [rbp+0x60]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	call   
	cmp    DWORD PTR [rbp-0x20],0x9
	jl     
	mov    rcx,QWORD PTR [rbp-0x10]
	lea    rdx,[rip+0x0]        # 
	mov    r8d,0x9
	call   
	test   eax,eax
	jne    
	mov    rcx,QWORD PTR [rbp-0x10]
	lea    rax,[rbp-0x18]
	lea    r9,[rbp+0x60]
	mov    QWORD PTR [rsp+0x20],rax
	lea    r8,[rbp-0x1c]
	lea    rdx,[rip+0x0]        # 
	call   
	cmp    eax,0x2
	jne    
	cmp    DWORD PTR [rbp-0x1c],0x0
	jle    
	mov    eax,DWORD PTR [rbp+0x60]
	dec    eax
	cmp    eax,0xfe
	ja     
	movsxd rcx,DWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rbp-0x10]
	cmp    BYTE PTR [rcx+rax*1],0x0
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,0xfffffffe
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    r8d,ebx
	mov    rcx,r14
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    BYTE PTR [rbx+rax*1],0x0
	cmp    DWORD PTR [rip+0x0],0x1        # 
	jle    
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r9d,DWORD PTR [rbp+0x60]
	mov    r8d,DWORD PTR [rbp-0x1c]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp+0x60]
	mov    ecx,DWORD PTR [rbp-0x1c]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,0xfffffffe
	add    rsp,0x50
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	pop    rbp
	jmp    
	...
