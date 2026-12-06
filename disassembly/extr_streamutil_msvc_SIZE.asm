
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x30
	mov    r15d,r9d
	mov    rbx,r8
	mov    r12,rdx
	mov    r14,rcx
	call   
	mov    esi,DWORD PTR [rsp+0x90]
	mov    rdi,rax
	mov    ebp,0x1
	test   esi,esi
	je     
	test   rbx,rbx
	je     
	xor    ecx,ecx
	call   
	xor    ecx,ecx
	test   r12,r12
	setne  cl
	call   
	mov    r8,r12
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	test   r15d,r15d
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
	mov    ecx,ebp
	jmp    
	mov    r8,rbx
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rcx,r14
	call   
	cmp    eax,0x186a0
	jl     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    edx,DWORD PTR [rdi]
	mov    rcx,r14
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
	je     
	movsxd rbx,DWORD PTR [rdi]
	mov    rcx,r14
	call   
	mov    r8d,eax
	lea    rcx,[rip+0x0]        # 
	mov    rdx,rbx
	call   
	xor    ebp,ebp
	mov    rcx,rdi
	call   
	mov    rcx,rsi
	call   
	mov    eax,ebp
	jmp    
	call   
	cmp    eax,ebp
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
	mov    DWORD PTR [rsp+0x20],ebp
	mov    rdx,r12
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,rdi
	call   
	mov    rcx,rsi
	call   
	xor    eax,eax
	add    rsp,0x30
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
