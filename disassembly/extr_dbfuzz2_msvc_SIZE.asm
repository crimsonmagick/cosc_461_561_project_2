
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
	mov    r15d,DWORD PTR [rcx]
	mov    r13d,0x1
	mov    rdi,QWORD PTR [rdx]
	mov    r12,rcx
	mov    ebp,r13d
	mov    ebx,r13d
	cmp    r15d,r13d
	jle    
	movsxd r14,ebx
	mov    rax,QWORD PTR [rdi+r14*8]
	cmp    BYTE PTR [rax],0x2d
	jne    
	cmp    BYTE PTR [rax+0x1],0x2d
	jne    
	mov    ecx,0x2
	mov    edx,ecx
	jmp    
	mov    rcx,r13
	mov    rdx,r13
	cmp    BYTE PTR [rdx+rax*1],0x76
	lea    rsi,[rcx+rax*1]
	jne    
	mov    rcx,rsi
	call   
	test   eax,eax
	jle    
	add    DWORD PTR [rip+0x0],eax        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rsi
	call   
	test   rax,rax
	jne    
	mov    DWORD PTR [rip+0x0],r13d        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rsi
	call   
	test   rax,rax
	jne    
	inc    ebx
	cmp    ebx,r15d
	jne    
	mov    r8,QWORD PTR [rdi+r14*8]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,r13d
	call   
	mov    rcx,QWORD PTR [rdi+r14*8+0x8]
	xor    r8d,r8d
	xor    edx,edx
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rsi
	call   
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rsi
	call   
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rsi
	call   
	test   rax,rax
	jne    
	inc    ebx
	cmp    ebx,r15d
	jne    
	mov    r8,QWORD PTR [rdi+r14*8]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,r13d
	call   
	mov    rcx,QWORD PTR [rdi+r14*8+0x8]
	xor    r8d,r8d
	xor    edx,edx
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    rax,QWORD PTR [rdi+r14*8]
	movsxd rcx,ebp
	add    ebp,r13d
	mov    QWORD PTR [rdi+rcx*8],rax
	add    ebx,r13d
	cmp    ebx,r15d
	jl     
	movsxd rax,ebp
	mov    QWORD PTR [rdi+rax*8],0x0
	xor    eax,eax
	mov    DWORD PTR [r12],ebp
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
	...
