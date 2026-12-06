
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x28
	mov    r15d,DWORD PTR [rip+0x0]        # 
	mov    r13d,ecx
	mov    ebx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    r12,rdx
	xor    edi,edi
	call   
	lea    r8,[rip+0x0]        # 
	mov    rdx,r12
	mov    ecx,r13d
	call   
	mov    r14d,eax
	cmp    eax,0xffffffff
	je     
	lea    edx,[rdi+0x1]
	mov    r8d,0x83
	mov    ecx,r14d
	sub    ecx,0x3a
	je     
	sub    ecx,0x5
	je     
	sub    ecx,0xd
	je     
	sub    ecx,0x17
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x7
	je     
	cmp    ecx,0x7
	jne    
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jne    
	lea    ebx,[rcx+0x79]
	jmp    
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jne    
	mov    ebx,0x82
	jmp    
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	je     
	cmp    ebx,r8d
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    ebx,r8d
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rcx],eax
	jne    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    r8d,r8d
	lea    rdx,[rsp+0x80]
	call   
	mov    ebp,eax
	mov    rax,QWORD PTR [rsp+0x80]
	cmp    BYTE PTR [rax],0x0
	jne    
	test   ebp,ebp
	jns    
	mov    r8,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,0xc
	call   
	mov    rsi,rax
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rsi],r15d
	lea    rcx,[rip+0x0]        # 
	mov    DWORD PTR [rsi+0x4],ebp
	cmp    r14d,0x64
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,rsi
	cmove  eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsi+0x8],eax
	mov    r8d,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	je     
	cmp    ebx,r8d
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    ebx,r8d
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rcx],eax
	jne    
	mov    r15d,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    r8d,r8d
	lea    rdx,[rsp+0x80]
	call   
	mov    rcx,QWORD PTR [rsp+0x80]
	mov    r15d,eax
	cmp    BYTE PTR [rcx],0x0
	jne    
	test   eax,eax
	jns    
	mov    r8,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	je     
	mov    edi,edx
	jmp    
	mov    ebx,0x81
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	jmp    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	lea    r8,[rip+0x0]        # 
	mov    rdx,r12
	mov    ecx,r13d
	call   
	mov    r14d,eax
	mov    edx,0x1
	mov    r8d,0x83
	cmp    eax,0xffffffff
	jne    
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jne    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   edi,edi
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	call   
	test   rax,rax
	jns    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	sub    ebx,0x80
	je     
	sub    ebx,0x1
	je     
	sub    ebx,0x1
	je     
	cmp    ebx,0x1
	je     
	xor    ecx,ecx
	call   
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	call   
	jmp    
	call   
	jmp    
	call   
	mov    edi,eax
	test   edi,edi
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	xor    ecx,ecx
	call   
	xor    eax,eax
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
