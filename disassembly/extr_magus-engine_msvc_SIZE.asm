
<.text$mn>:
	rex push rbp
	push   rbx
	push   rsi
	push   rdi
	push   r14
	push   r15
	mov    rbp,rsp
	sub    rsp,0x58
	movsxd rbx,DWORD PTR [rbp+0x68]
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
	mov    r15d,0xfffffffe
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jge    
	lea    r9,[rbp-0x28]
	mov    edx,edi
	lea    r8,[rbp-0x18]
	mov    rcx,rsi
	call   
	lea    r8d,[r15+0x7]
	xor    edi,edi
	cmp    DWORD PTR [rbp-0x28],r8d
	jl     
	mov    rcx,QWORD PTR [rbp-0x18]
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    rcx,QWORD PTR [rbp-0x18]
	lea    r8,[rbp+0x68]
	lea    rdx,[rip+0x0]        # 
	call   
	cmp    eax,0x1
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,r15d
	call   
	mov    rcx,r14
	call   
	mov    r8d,DWORD PTR [rbp+0x68]
	mov    ecx,eax
	mov    edx,ebx
	call   
	test   rax,rax
	jns    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,r15d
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
	mov    r8d,0xe
	cmp    DWORD PTR [rbp-0x28],r8d
	jl     
	mov    rcx,QWORD PTR [rbp-0x18]
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    rcx,QWORD PTR [rbp-0x18]
	lea    r9,[rbp-0x24]
	lea    r8,[rbp+0x68]
	lea    rdx,[rip+0x0]        # 
	call   
	cmp    eax,0x1
	jne    
	cmp    DWORD PTR [rbp+0x68],edi
	jle    
	movsxd rcx,DWORD PTR [rbp-0x24]
	mov    rax,QWORD PTR [rbp-0x18]
	cmp    BYTE PTR [rcx+rax*1],dil
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,r15d
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    r8d,ebx
	mov    rcx,r14
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    BYTE PTR [rbx+rax*1],dil
	cmp    DWORD PTR [rip+0x0],0x1        # 
	jle    
	mov    r9,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8d,DWORD PTR [rbp+0x68]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    edx,0x29
	mov    ecx,DWORD PTR [rbp+0x68]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	call   
	mov    r8d,0x9
	cmp    DWORD PTR [rbp-0x28],r8d
	jl     
	mov    rcx,QWORD PTR [rbp-0x18]
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    rcx,QWORD PTR [rbp-0x18]
	lea    rax,[rbp-0x20]
	lea    r9,[rbp+0x68]
	mov    QWORD PTR [rsp+0x20],rax
	lea    r8,[rbp-0x24]
	lea    rdx,[rip+0x0]        # 
	call   
	cmp    eax,0x2
	jne    
	cmp    DWORD PTR [rbp-0x24],edi
	jle    
	mov    eax,DWORD PTR [rbp+0x68]
	dec    eax
	cmp    eax,0xfe
	ja     
	movsxd rcx,DWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rbp-0x18]
	cmp    BYTE PTR [rcx+rax*1],dil
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,r15d
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    r8d,ebx
	mov    rcx,r14
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    BYTE PTR [rbx+rax*1],dil
	cmp    DWORD PTR [rip+0x0],0x1        # 
	jle    
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r9d,DWORD PTR [rbp+0x68]
	mov    r8d,DWORD PTR [rbp-0x24]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp+0x68]
	mov    ecx,DWORD PTR [rbp-0x24]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,r15d
	add    rsp,0x58
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	pop    rbp
	jmp    
