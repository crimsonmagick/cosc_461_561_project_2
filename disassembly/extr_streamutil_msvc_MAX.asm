
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x38
	mov    r14d,r9d
	mov    rbx,r8
	mov    r15,rdx
	mov    rbp,rcx
	call   
	mov    esi,DWORD PTR [rsp+0x90]
	mov    rdi,rax
	test   esi,esi
	je     
	test   rbx,rbx
	je     
	xor    ecx,ecx
	call   
	xor    ecx,ecx
	test   r15,r15
	setne  cl
	call   
	mov    r8,r15
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	test   r14d,r14d
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    rcx,rdi
	test   esi,esi
	je     
	lea    rdx,[rip+0x0]        # 
	call   
	cmp    DWORD PTR [rsp+0x98],0x0
	je     
	lea    rdx,[rip+0x0]        # 
	jmp    
	test   rbx,rbx
	je     
	mov    ecx,0x1
	jmp    
	mov    r8,rbx
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rcx,rbp
	call   
	cmp    eax,0x186a0
	jl     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    edx,DWORD PTR [rdi]
	mov    rcx,rbp
	call   
	mov    rcx,rax
	mov    rsi,rax
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,rsi
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	cmp    DWORD PTR [rsp+0xa0],0x0
	je     
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rax
	call   
	test   rax,rax
	jne    
	mov    rcx,rdi
	call   
	mov    rcx,rsi
	call   
	mov    eax,0x1
	add    rsp,0x38
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	movsxd rbx,DWORD PTR [rdi]
	mov    rcx,rbp
	call   
	mov    r8d,eax
	lea    rcx,[rip+0x0]        # 
	mov    rdx,rbx
	call   
	jmp    
	call   
	cmp    eax,0x1
	jne    
	mov    rcx,rsi
	call   
	cmp    eax,0x4
	je     
	mov    rcx,rsi
	call   
	mov    rcx,rsi
	mov    ebx,eax
	call   
	mov    r8d,eax
	mov    DWORD PTR [rsp+0x28],0x4
	mov    r9d,ebx
	mov    DWORD PTR [rsp+0x20],0x1
	mov    rdx,r15
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,rdi
	call   
	mov    rcx,rsi
	call   
	xor    eax,eax
	add    rsp,0x38
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
