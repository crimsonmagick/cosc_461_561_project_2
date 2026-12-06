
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
	mov    r14,rcx
	test   rcx,rcx
	je     
	mov    r15d,DWORD PTR [rip+0x0]        # 
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,r14
	mov    r13d,eax
	call   
	mov    rcx,r14
	mov    rdi,rax
	xor    r12d,r12d
	call   
	test   eax,eax
	jle    
	movsxd rbx,r12d
	mov    cl,BYTE PTR [rdi+rbx*1]
	call   
	mov    rcx,r14
	mov    BYTE PTR [rdi+rbx*1],al
	inc    r12d
	call   
	cmp    r12d,eax
	jl     
	mov    rcx,rdi
	call   
	cmp    eax,0x1
	jg     
	cmp    BYTE PTR [rdi],0x53
	je     
	cmp    BYTE PTR [rdi],0x24
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r15d,DWORD PTR [rip+0x0]        # 
	mov    eax,r15d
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
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	test   rax,rax
	je     
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	test   rax,rax
	je     
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	test   rax,rax
	je     
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	test   rax,rax
	jne    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	test   rax,rax
	jne    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	test   rax,rax
	jne    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	test   rax,rax
	jne    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	test   rax,rax
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	test   rax,rax
	je     
	call   
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	test   rax,rax
	je     
	call   
	mov    ebp,eax
	jmp    
	mov    r15d,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    r13d,DWORD PTR [rip+0x0]        # 
	mov    ebp,DWORD PTR [rip+0x0]        # 
	je     
	cmp    r13d,ebp
	je     
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rax]
	cmp    rcx,rsi
	je     
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	jne    
	mov    esi,DWORD PTR [rax]
	jmp    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	test   rax,rax
	jne    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	test   rcx,rcx
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rcx],rax
	je     
	mov    esi,DWORD PTR [rcx]
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    edx,esi
	mov    ecx,ebp
	call   
	jmp    
	...
