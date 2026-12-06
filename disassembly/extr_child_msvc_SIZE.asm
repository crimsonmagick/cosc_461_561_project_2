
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
	mov    rdi,rdx
	mov    r15d,r9d
	lea    rdx,[rip+0x0]        # 
	mov    r14d,r8d
	mov    rsi,rcx
	xor    ebp,ebp
	call   
	mov    r12,rax
	test   rdi,rdi
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    rbp,rax
	call   
	mov    r13d,0x1
	test   rax,rax
	jns    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,r13d
	call   
	mov    edx,0x10
	mov    ecx,r13d
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,r13d
	call   
	mov    rcx,rbx
	mov    QWORD PTR [rbx],rsi
	mov    QWORD PTR [rbx+0x8],r12
	call   
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	call   
	test   r15d,r15d
	je     
	test   rax,rax
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,r13d
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	cmp    DWORD PTR [rsp+0x90],0x0
	je     
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	call   
	jmp    
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    ecx,r13d
	call   
	mov    rcx,rbx
	call   
	cmp    DWORD PTR [rsp+0x90],0x0
	je     
	mov    rcx,rbx
	call   
	mov    edx,r14d
	mov    rcx,rbx
	call   
	mov    edx,r14d
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	call   
	mov    r8,rdi
	mov    rdx,rbp
	mov    rcx,rbx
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
