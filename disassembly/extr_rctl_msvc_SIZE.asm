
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
	xor    ebx,ebx
	lea    r8,[rip+0x0]        # 
	xor    ebp,ebp
	mov    DWORD PTR [rsp+0x80],ebx
	xor    r12d,r12d
	mov    DWORD PTR [rsp+0x70],ebp
	mov    DWORD PTR [rsp+0x88],r12d
	mov    rsi,rdx
	mov    DWORD PTR [rsp+0x78],ebx
	mov    r14d,ecx
	xor    r13d,r13d
	xor    r15d,r15d
	call   
	cmp    eax,0xffffffff
	je     
	cmp    eax,0x3f
	je     
	cmp    eax,0x61
	je     
	cmp    eax,0x68
	je     
	cmp    eax,0x6c
	je     
	cmp    eax,0x6e
	je     
	cmp    eax,0x72
	je     
	cmp    eax,0x75
	jne    
	mov    DWORD PTR [rsp+0x78],0x1
	jmp    
	mov    r12d,0x1
	jmp    
	mov    r15d,0x1
	jmp    
	mov    ebx,0x1
	jmp    
	mov    ebp,0x1
	jmp    
	mov    r13d,0x1
	jmp    
	call   
	lea    r8,[rip+0x0]        # 
	mov    rdx,rsi
	mov    ecx,r14d
	call   
	cmp    eax,0xffffffff
	jne    
	mov    DWORD PTR [rsp+0x88],r12d
	mov    DWORD PTR [rsp+0x80],ebx
	mov    DWORD PTR [rsp+0x70],ebp
	mov    eax,DWORD PTR [rsp+0x78]
	mov    rdi,QWORD PTR [rip+0x0]        # 
	add    eax,r12d
	add    ebx,eax
	sub    r14d,edi
	add    ebx,r13d
	cmp    ebx,0x1
	jle    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	test   r14d,r14d
	jne    
	test   ebx,ebx
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r9d,r15d
	mov    r8d,ebp
	mov    rdx,rax
	mov    rcx,rax
	call   
	xor    eax,eax
	jmp    
	call   
	xor    ebx,ebx
	jmp    
	xor    ebx,ebx
	lea    r12,[rsi+rdi*8]
	xor    ebp,ebp
	test   r14d,r14d
	jle    
	mov    rsi,QWORD PTR [r12+rbp*8]
	test   r13d,r13d
	je     
	test   r15d,r15d
	je     
	xor    edx,edx
	jmp    
	mov    edx,0x1
	mov    rcx,rsi
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	inc    ebx
	jmp    
	mov    rdx,rsi
	mov    rcx,rdi
	test   r13d,r13d
	je     
	call   
	jmp    
	cmp    DWORD PTR [rsp+0x80],0x0
	je     
	mov    r8d,DWORD PTR [rsp+0x70]
	mov    r9d,r15d
	call   
	jmp    
	cmp    DWORD PTR [rsp+0x88],0x0
	je     
	call   
	jmp    
	cmp    DWORD PTR [rsp+0x78],0x0
	mov    r8d,DWORD PTR [rsp+0x70]
	je     
	call   
	jmp    
	mov    r9d,r15d
	call   
	mov    rcx,rdi
	mov    esi,eax
	call   
	lea    ecx,[rbx+0x1]
	test   esi,esi
	cmove  ecx,ebx
	mov    ebx,ecx
	inc    ebp
	cmp    ebp,r14d
	jl     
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
