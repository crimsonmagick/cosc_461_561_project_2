
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x40
	call   
	mov    rdi,rax
	call   
	mov    ecx,0x40000000
	mov    rsi,rax
	call   
	mov    ebx,0x80000000
	mov    r12,rax
	mov    ecx,ebx
	call   
	mov    rcx,r12
	mov    r15,rax
	call   
	mov    ecx,0x40000000
	mov    rbp,rax
	call   
	mov    r14,rax
	test   r15,r15
	je     
	test   rbp,rbp
	je     
	test   rax,rax
	je     
	test   rdi,rdi
	je     
	test   rsi,rsi
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,0x1f
	mov    rcx,rdi
	call   
	mov    ecx,eax
	call   
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,0x1
	mov    rcx,rdi
	call   
	mov    ecx,eax
	call   
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,0x9
	mov    rcx,rdi
	call   
	mov    ecx,eax
	call   
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,0x1
	mov    rcx,rdi
	call   
	mov    ecx,eax
	call   
	test   rax,rax
	jne    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,eax
	call   
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,0x7
	mov    rcx,rdi
	call   
	mov    ecx,eax
	call   
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,0x7
	mov    rcx,rdi
	call   
	mov    ecx,eax
	call   
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,0x1
	mov    rcx,rdi
	call   
	mov    ecx,eax
	call   
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,0xa
	mov    rcx,rdi
	call   
	mov    ecx,eax
	call   
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,0xa
	mov    rcx,rdi
	call   
	mov    ecx,eax
	call   
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,0x1f
	mov    rcx,rsi
	call   
	mov    ecx,eax
	call   
	test   rax,rax
	jne    
	movsd  xmm2,QWORD PTR [rip+0x0]        # 
	xorps  xmm3,xmm3
	mov    edx,ebx
	mov    DWORD PTR [rsp+0x20],0xbeefcafe
	mov    rcx,r15
	call   
	xor    ebx,ebx
	nop    DWORD PTR [rax+0x0]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r9,r12
	mov    DWORD PTR [rsp+0x38],eax
	mov    r8,rbp
	mov    QWORD PTR [rsp+0x30],r14
	mov    rdx,rsi
	mov    QWORD PTR [rsp+0x28],0x40000000
	mov    rcx,rdi
	mov    QWORD PTR [rsp+0x20],r15
	call   
	test   rax,rax
	jne    
	inc    ebx
	cmp    ebx,0xa
	jl     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r9,r12
	mov    DWORD PTR [rsp+0x38],eax
	mov    r8,rbp
	mov    QWORD PTR [rsp+0x30],r14
	mov    rdx,rsi
	mov    QWORD PTR [rsp+0x28],0x40000000
	mov    rcx,rdi
	mov    QWORD PTR [rsp+0x20],r15
	call   
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rcx,r14
	call   
	mov    rcx,rbp
	call   
	mov    rcx,r15
	call   
	mov    rcx,rsi
	call   
	mov    rcx,rdi
	call   
	xor    eax,eax
	add    rsp,0x40
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    eax,0x1
	add    rsp,0x40
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
