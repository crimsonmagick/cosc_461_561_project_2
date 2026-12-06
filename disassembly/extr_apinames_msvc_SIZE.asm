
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
	mov    ebp,DWORD PTR [rip+0x0]        # 
	xor    r13d,r13d
	mov    r14,QWORD PTR [rip+0x0]        # 
	xor    r15d,r15d
	xor    r12d,r12d
	mov    rdi,rdx
	mov    ebx,ecx
	cmp    ecx,0x2
	jge    
	call   
	cmp    ebx,0x1
	jle    
	lea    rsi,[rdi+0x8]
	mov    rdx,QWORD PTR [rsi]
	cmp    BYTE PTR [rdx],0x2d
	jne    
	movsx  ecx,BYTE PTR [rdx+0x1]
	test   ecx,ecx
	je     
	sub    ecx,0x64
	je     
	sub    ecx,0xb
	je     
	sub    ecx,0x7
	je     
	cmp    ecx,0x1
	je     
	call   
	jmp    
	mov    al,BYTE PTR [rdx+0x2]
	mov    ebp,DWORD PTR [rip+0x0]        # 
	test   al,al
	je     
	cmp    al,0x42
	je     
	cmp    al,0x4c
	je     
	cmp    al,0x4e
	je     
	cmp    al,0x57
	jne    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r15d,0x1
	jmp    
	lea    rcx,[rdx+0x2]
	cmp    BYTE PTR [rcx],0x0
	jne    
	cmp    ebx,0x2
	jae    
	call   
	mov    rcx,QWORD PTR [rdi+0x10]
	dec    ebx
	mov    rdi,rsi
	lea    rdx,[rip+0x0]        # 
	call   
	mov    r14,rax
	test   rax,rax
	jne    
	mov    r8,QWORD PTR [rdi+0x10]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	lea    ecx,[r14+0x3]
	call   
	jmp    
	lea    r12,[rdx+0x2]
	cmp    BYTE PTR [r12],0x0
	jne    
	cmp    ebx,0x2
	jae    
	call   
	mov    r12,QWORD PTR [rdi+0x10]
	dec    ebx
	mov    rdi,rsi
	jmp    
	mov    r13d,0x1
	dec    ebx
	add    rdi,0x8
	cmp    ebx,0x1
	jg     
	test   r13d,r13d
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,r15d
	call   
	jmp    
	dec    ebx
	test   ebx,ebx
	jle    
	add    rdi,0x8
	test   r15d,r15d
	je     
	mov    rcx,QWORD PTR [rdi]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    r8,QWORD PTR [rdi]
	mov    rsi,rax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   rax,rax
	jne    
	lea    rdx,[rip+0x0]        # 
	call   
	jmp    
	lea    rdx,[rip+0x0]        # 
	call   
	mov    edx,r15d
	mov    rcx,rsi
	call   
	mov    rcx,rsi
	call   
	add    rdi,0x8
	dec    ebx
	test   ebx,ebx
	jg     
	jmp    
	mov    rcx,QWORD PTR [rdi]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rsi,rax
	test   rax,rax
	jne    
	mov    r8,QWORD PTR [rdi]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	xor    edx,edx
	mov    rcx,rsi
	call   
	mov    rcx,rsi
	call   
	add    rdi,0x8
	dec    ebx
	test   ebx,ebx
	jg     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	call   
	mov    r8,r12
	mov    edx,ebp
	mov    rcx,r14
	call   
	cmp    r14,QWORD PTR [rip+0x0]        # 
	je     
	mov    rcx,r14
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
