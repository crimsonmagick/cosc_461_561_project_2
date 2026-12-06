
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	mov    rbp,rsp
	sub    rsp,0x40
	lea    r8,[rip+0x0]        # 
	mov    DWORD PTR [rbp+0x58],0x0
	mov    rdi,rdx
	mov    r13d,ecx
	xor    r14d,r14d
	xor    esi,esi
	xor    r15d,r15d
	xor    ebx,ebx
	xor    r12d,r12d
	call   
	cmp    eax,0xffffffff
	je     
	sub    eax,0x4f
	je     
	sub    eax,0x17
	je     
	sub    eax,0x3
	je     
	sub    eax,0x5
	je     
	sub    eax,0x1
	je     
	cmp    eax,0x4
	je     
	call   
	jmp    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    r15,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    r12,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    r14,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    DWORD PTR [rbp+0x58],0x1
	lea    r8,[rip+0x0]        # 
	mov    rdx,rdi
	mov    ecx,r13d
	call   
	cmp    eax,0xffffffff
	jne    
	test   rbx,rbx
	je     
	mov    rcx,rbx
	call   
	test   rsi,rsi
	jne    
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rsi
	call   
	mov    rdi,rax
	mov    r13d,0x1
	test   rax,rax
	jne    
	mov    r8,rsi
	lea    rdx,[rip+0x0]        # 
	mov    ecx,r13d
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    rcx,rdi
	call   
	mov    rcx,rdi
	call   
	mov    rcx,rdi
	mov    DWORD PTR [rbp+0x50],eax
	call   
	mov    ecx,DWORD PTR [rbp+0x50]
	mov    edx,r13d
	call   
	mov    edx,DWORD PTR [rbp+0x50]
	mov    r9,rdi
	mov    r8d,r13d
	mov    QWORD PTR [rbp-0x10],rax
	mov    rcx,rax
	call   
	test   eax,eax
	jne    
	mov    r8,rsi
	lea    rdx,[rip+0x0]        # 
	mov    ecx,r13d
	call   
	mov    rcx,rdi
	call   
	lea    rdx,[rbp+0x50]
	lea    rcx,[rbp-0x10]
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    ecx,r13d
	call   
	test   r15,r15
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,r15
	call   
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,r15
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    r8,r15
	lea    rdx,[rip+0x0]        # 
	mov    ecx,r13d
	call   
	jmp    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	lea    rax,[rip+0x0]        # 
	test   r14,r14
	mov    r8,r14
	lea    rdx,[rip+0x0]        # 
	cmove  r8,rax
	mov    r9,rsi
	mov    eax,DWORD PTR [rbp+0x50]
	mov    rcx,rbx
	mov    DWORD PTR [rsp+0x20],eax
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   r12,r12
	je     
	mov    rcx,r12
	call   
	mov    r9,QWORD PTR [rip+0x0]        # 
	cmp    rax,r9
	jle    
	mov    r8,r12
	lea    rdx,[rip+0x0]        # 
	mov    ecx,r13d
	call   
	mov    r8,r12
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    r8,r12
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   r14,r14
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,r14
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	mov    r8,r14
	lea    rdx,[rip+0x0]        # 
	mov    ecx,r13d
	call   
	mov    rdx,rbx
	mov    rcx,rdi
	call   
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    ecx,r13d
	call   
	mov    rcx,rdi
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	cmp    DWORD PTR [rbp+0x58],0x0
	je     
	mov    rcx,rsi
	call   
	mov    ecx,eax
	call   
	mov    rsi,rax
	mov    rcx,rax
	cmp    BYTE PTR [rax],0x0
	je     
	cmp    BYTE PTR [rcx],0x2e
	jne    
	mov    BYTE PTR [rcx],0x5f
	add    rcx,r13
	cmp    BYTE PTR [rcx],0x0
	jne    
	mov    r8,rsi
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    r8,rsi
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    r9d,DWORD PTR [rbp+0x50]
	mov    rdx,r15
	mov    r8,QWORD PTR [rbp-0x10]
	mov    rcx,rsi
	call   
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    r8d,DWORD PTR [rbp+0x50]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    r15,QWORD PTR [rbp-0x10]
	xor    r14d,r14d
	cmp    DWORD PTR [rbp+0x50],r14d
	jle    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	xor    esi,esi
	movzx  ecx,BYTE PTR [rsi+r15*1]
	lea    rdx,[rip+0x0]        # 
	add    r14d,r13d
	mov    r8d,ecx
	mov    rcx,rbx
	cmp    r14d,DWORD PTR [rbp+0x50]
	je     
	lea    rax,[rip+0x0]        # 
	cmp    esi,0x9
	cmovne rdx,rax
	call   
	add    esi,r13d
	cmp    esi,0xa
	jl     
	add    r15,0xa
	cmp    r14d,DWORD PTR [rbp+0x50]
	jl     
	jmp    
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   rdi,rdi
	je     
	mov    rcx,rdi
	call   
	mov    rcx,rbx
	call   
	mov    rcx,QWORD PTR [rbp-0x10]
	call   
	xor    ecx,ecx
	call   
	mov    rbx,QWORD PTR [rsp+0x80]
	xor    eax,eax
	add    rsp,0x40
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	...
