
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
	mov    r13,QWORD PTR [rdx]
	lea    r8,[rip+0x0]        # 
	xor    ebx,ebx
	mov    r14,rdx
	mov    DWORD PTR [rip+0x0],ebx        # 
	mov    r15d,ecx
	xor    ebp,ebp
	xor    r12d,r12d
	xor    esi,esi
	call   
	lea    ecx,[rbx+0x1]
	cmp    eax,0x69
	jne    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x78],rdi
	jmp    
	cmp    r15d,ecx
	jle    
	mov    rdi,QWORD PTR [r14+0x8]
	mov    QWORD PTR [rsp+0x78],rdi
	cmp    BYTE PTR [rdi],0x2d
	je     
	mov    eax,0x2
	jmp    
	lea    rdi,[rip+0x0]        # 
	mov    eax,ecx
	mov    QWORD PTR [rsp+0x78],rdi
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    DWORD PTR [rip+0x0],ecx        # 
	mov    DWORD PTR [rip+0x0],ecx        # 
	lea    r8,[rip+0x0]        # 
	mov    ecx,r15d
	mov    rdx,r14
	call   
	mov    ecx,eax
	cmp    eax,0xffffffff
	je     
	mov    edi,0x1
	cmp    ecx,0x64
	jg     
	je     
	cmp    ecx,0x52
	jg     
	je     
	sub    ecx,0x41
	je     
	sub    ecx,0x2
	je     
	sub    ecx,0x6
	je     
	sub    ecx,0x2
	je     
	sub    ecx,edi
	je     
	sub    ecx,edi
	je     
	sub    ecx,edi
	je     
	cmp    ecx,0x3
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,edi
	call   
	jmp    
	mov    ebx,0x8c
	jmp    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ebx,0x83
	jmp    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ebx,0x8f
	jmp    
	mov    ebx,0x8e
	jmp    
	mov    ebx,0x91
	jmp    
	mov    ebx,0x8d
	jmp    
	sub    ecx,0x53
	je     
	sub    ecx,edi
	je     
	sub    ecx,0x3
	je     
	sub    ecx,0x3
	je     
	sub    ecx,0x7
	je     
	sub    ecx,edi
	je     
	cmp    ecx,edi
	jne    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ecx,ebp
	test   ebp,ebp
	je     
	sub    ecx,edi
	je     
	sub    ecx,edi
	je     
	sub    ecx,edi
	je     
	cmp    ecx,edi
	je     
	mov    r8d,ebp
	lea    rdx,[rip+0x0]        # 
	mov    ecx,edi
	call   
	mov    rcx,r13
	call   
	jmp    
	mov    ebx,0x85
	jmp    
	mov    ebx,0x86
	jmp    
	mov    ebx,0x87
	jmp    
	mov    ebx,0x88
	jmp    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ebx,0x8b
	jmp    
	mov    ebx,0x8a
	jmp    
	test   ebp,ebp
	je     
	cmp    ebp,edi
	je     
	lea    rdx,[rip+0x0]        # 
	mov    ecx,edi
	call   
	jmp    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    cl,BYTE PTR [rcx]
	call   
	test   eax,eax
	jne    
	mov    r8,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,edi
	call   
	mov    ecx,edi
	call   
	jmp    
	cmp    ecx,0x6f
	jg     
	je     
	sub    ecx,0x65
	je     
	sub    ecx,edi
	je     
	sub    ecx,0x2
	je     
	sub    ecx,0x2
	je     
	sub    ecx,edi
	je     
	sub    ecx,edi
	je     
	sub    ecx,edi
	je     
	cmp    ecx,edi
	jne    
	test   ebp,ebp
	mov    ebx,0x82
	cmove  ebp,edi
	jmp    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r12,QWORD PTR [rip+0x0]        # 
	mov    ebx,0x84
	jmp    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ebx,0x89
	jmp    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	sub    ecx,0x70
	je     
	sub    ecx,edi
	je     
	sub    ecx,edi
	je     
	sub    ecx,edi
	je     
	sub    ecx,edi
	je     
	sub    ecx,0x2
	je     
	cmp    ecx,edi
	je     
	mov    rcx,r13
	call   
	jmp    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    ebp,eax
	jmp    
	mov    ebx,0x81
	jmp    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rdx,r14
	mov    ecx,r15d
	call   
	mov    ecx,eax
	cmp    eax,0xffffffff
	jne    
	mov    rdi,QWORD PTR [rsp+0x78]
	test   rdi,rdi
	je     
	test   ebx,ebx
	jne    
	test   r12,r12
	jne    
	mov    rcx,r13
	call   
	mov    eax,0x89
	cmp    ebx,eax
	jg     
	je     
	mov    r9d,ebx
	lea    edx,[rax-0x8]
	sub    r9d,edx
	je     
	sub    r9d,0x1
	je     
	sub    r9d,0x1
	je     
	sub    r9d,0x1
	je     
	sub    r9d,0x1
	je     
	sub    r9d,0x1
	je     
	sub    r9d,0x1
	je     
	cmp    r9d,0x1
	jne    
	mov    r8,rsi
	mov    edx,ebx
	mov    rcx,rdi
	call   
	jmp    
	mov    r8d,ebp
	mov    rdx,r12
	mov    rcx,rdi
	call   
	jmp    
	mov    rdx,rsi
	mov    rcx,rdi
	call   
	jmp    
	mov    r8,rsi
	mov    edx,ebp
	mov    rcx,rdi
	call   
	jmp    
	mov    r8,rsi
	mov    rcx,rdi
	call   
	jmp    
	mov    rdx,rsi
	mov    rcx,rdi
	call   
	jmp    
	mov    ecx,ebx
	sub    ecx,0x8a
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	cmp    ecx,0x2
	je     
	mov    r8,rsi
	mov    edx,ebx
	mov    rcx,rdi
	call   
	jmp    
	mov    rcx,rdi
	call   
	jmp    
	mov    rcx,rdi
	call   
	jmp    
	mov    rcx,rdi
	call   
	jmp    
	mov    rcx,rdi
	call   
	jmp    
	mov    rcx,rdi
	call   
	jmp    
	mov    rcx,rdi
	call   
	jmp    
	mov    rcx,rdi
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
	add    BYTE PTR [rax],al
	...
