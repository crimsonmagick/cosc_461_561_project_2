
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x48
	lea    r8,[rip+0x0]        # 
	mov    r12,rdx
	mov    r15d,ecx
	xor    esi,esi
	xor    r13d,r13d
	mov    ebx,0x2
	call   
	cmp    eax,0xffffffff
	je     
	cmp    eax,0x3f
	je     
	cmp    eax,0x61
	je     
	cmp    eax,0x65
	je     
	cmp    eax,0x70
	je     
	cmp    eax,0x73
	jne    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	jmp    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    ebx,0x3
	jmp    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    ebx,0x4
	jmp    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    ebx,0x1
	jmp    
	call   
	lea    r8,[rip+0x0]        # 
	mov    rdx,r12
	mov    ecx,r15d
	call   
	cmp    eax,0xffffffff
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	sub    r15d,eax
	lea    r14,[rax*8+0x0]
	cmp    r15d,0x1
	jle    
	call   
	call   
	mov    rbp,rax
	test   ebx,0xfffffffc
	jne    
	cmp    ebx,0x1
	jne    
	xor    edi,edi
	cmp    ebx,0x4
	jne    
	test   r15d,r15d
	jne    
	mov    rcx,rbp
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	mov    r8d,ebp
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	jmp    
	mov    rcx,QWORD PTR [r14+r12*1]
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	mov    r8,QWORD PTR [r14+r12*1]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	test   rbp,rbp
	je     
	cmp    rbp,QWORD PTR [rdi]
	je     
	call   
	mov    rcx,rdi
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	mov    rcx,rax
	call   
	mov    r13,rax
	test   rax,rax
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	xor    ecx,ecx
	test   rbp,rbp
	sete   cl
	mov    DWORD PTR [rip+0x0],ecx        # 
	test   ebx,ebx
	jne    
	cmp    BYTE PTR [rsi],bl
	jne    
	call   
	xor    r8d,r8d
	mov    rdx,rdi
	mov    rcx,rsi
	call   
	cmp    eax,0xffffffff
	jne    
	mov    ecx,0x1
	call   
	jmp    
	cmp    ebx,0x4
	jne    
	test   rbp,rbp
	je     
	call   
	xor    r8d,r8d
	mov    rdx,rdi
	mov    rcx,rsi
	call   
	jmp    
	cmp    ebx,0x1
	jne    
	test   rbp,rbp
	je     
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x20]
	or     r8d,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x20]
	mov    rcx,rsi
	xor    r13d,r13d
	call   
	test   eax,eax
	jne    
	mov    ecx,0x1
	call   
	jmp    
	cmp    ebx,0x3
	jne    
	test   rbp,rbp
	je     
	call   
	mov    dl,0x3a
	mov    rcx,rsi
	call   
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	mov    QWORD PTR [rdi+0x10],rsi
	jmp    
	cmp    ebx,0x2
	jne    
	xor    edx,edx
	xor    ecx,ecx
	call   
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	mov    ecx,0xffffffff
	call   
	cmp    eax,0xffffffff
	jne    
	call   
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	mov    rcx,rdi
	call   
	call   
	mov    ecx,eax
	mov    rdx,r13
	call   
	mov    rdi,rax
	call   
	test   rdi,rdi
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	mov    rdx,rdi
	mov    rcx,r13
	call   
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rdi+0x10]
	mov    rcx,QWORD PTR [r13+0x10]
	call   
	test   rax,rax
	jne    
	lea    rdx,[rip+0x0]        # 
	xor    ecx,ecx
	call   
	test   r13,r13
	je     
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [r13+0x10]
	mov    rcx,rax
	call   
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [r13+0x10]
	mov    rcx,rax
	call   
	test   rax,rax
	je     
	call   
	mov    eax,DWORD PTR [r13+0x8]
	and    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rdi+0x8],eax
	mov    eax,DWORD PTR [rdi+0x8]
	and    eax,DWORD PTR [rip+0x0]        # 
	je     
	cmp    eax,0x81
	je     
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	jmp    
	xor    edx,edx
	xor    ecx,ecx
	call   
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	call   
	mov    ebx,eax
	cmp    eax,0xffffffff
	jne    
	call   
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	mov    ecx,0xffffffff
	call   
	mov    esi,eax
	cmp    eax,0xffffffff
	jne    
	call   
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	mov    r9,r13
	mov    r8,rdi
	mov    edx,esi
	mov    ecx,ebx
	call   
	cmp    eax,0xffffffff
	jne    
	call   
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	mov    ecx,DWORD PTR [rdi+0x18]
	call   
	cmp    eax,0xffffffff
	jne    
	call   
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	call   
	lea    rdx,[rip+0x0]        # 
	xor    ecx,ecx
	call   
	xor    eax,eax
	add    rsp,0x48
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
