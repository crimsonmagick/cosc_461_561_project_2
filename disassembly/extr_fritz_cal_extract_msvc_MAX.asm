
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
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    r14,QWORD PTR [rip+0x0]        # 
	xor    ebp,ebp
	mov    QWORD PTR [rsp+0x80],rbp
	mov    r12d,ebp
	mov    r13d,ebp
	mov    r15,rdx
	mov    ebx,ecx
	mov    esi,0xffffffff
	call   
	cmp    eax,esi
	je     
	nop    DWORD PTR [rax]
	cmp    eax,0x65
	je     
	cmp    eax,0x69
	je     
	cmp    eax,0x6c
	je     
	cmp    eax,0x6f
	je     
	cmp    eax,0x73
	je     
	call   
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    rbp,rax
	call   
	cmp    DWORD PTR [rax],0x0
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    r14,rax
	test   rax,rax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    r12,rax
	call   
	cmp    DWORD PTR [rax],0x0
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    r13,rax
	call   
	cmp    DWORD PTR [rax],0x0
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,rax
	call   
	mov    rsi,rax
	call   
	cmp    DWORD PTR [rax],0x0
	jne    
	lea    r8,[rip+0x0]        # 
	mov    rdx,r15
	mov    ecx,ebx
	call   
	cmp    eax,0xffffffff
	jne    
	cmp    esi,eax
	jne    
	call   
	cmp    ebx,0x1
	jle    
	movsxd rax,DWORD PTR [rip+0x0]        # 
	cmp    eax,ebx
	jg     
	mov    rcx,QWORD PTR [r15+rax*8]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	test   ebp,ebp
	je     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,ebp
	mov    rcx,rdi
	call   
	test   eax,eax
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    ecx,DWORD PTR [rsp+0x84]
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	mov    rcx,rdi
	call   
	mov    rcx,rdi
	call   
	test   rax,rax
	jne    
	mov    rcx,rdi
	call   
	test   rax,rax
	jne    
	mov    r9,rdi
	lea    rcx,[rsp+0x80]
	mov    edx,0x1
	mov    r8d,0x8
	call   
	cmp    eax,0x8
	jne    
	mov    eax,DWORD PTR [rsp+0x80]
	cmp    esi,eax
	jne    
	cmp    eax,0xffff
	je     
	mov    r9,r13
	mov    r8,r12
	mov    rdx,r14
	mov    rcx,rdi
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    ebx,eax
	je     
	mov    ecx,eax
	call   
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    rcx,r14
	call   
	mov    eax,ebx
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
