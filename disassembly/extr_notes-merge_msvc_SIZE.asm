
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],r9
	mov    QWORD PTR [rsp+0x10],rdx
	push   rbp
	push   rbx
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	mov    rbp,rsp
	sub    rsp,0x58
	movups xmm0,XMMWORD PTR [rip+0x0]        # 
	mov    r15,rcx
	xor    edx,edx
	mov    rcx,r8
	mov    r12,r9
	movdqu XMMWORD PTR [rbp-0x18],xmm0
	mov    r13,r8
	call   
	lea    rdx,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x20],rax
	mov    rcx,rax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp-0x18]
	mov    rsi,rax
	call   
	cmp    DWORD PTR [r15],0x3
	jl     
	mov    rdx,QWORD PTR [rbp-0x18]
	lea    rcx,[rip+0x0]        # 
	call   
	test   rsi,rsi
	je     
	cmp    BYTE PTR [rsi+0x2],0x0
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rbp-0x18]
	call   
	mov    r14,rax
	test   rax,rax
	jne    
	mov    rdx,QWORD PTR [rbp-0x18]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    dl,0x2f
	lea    rcx,[rbp-0x18]
	call   
	mov    edi,DWORD PTR [rbp-0x10]
	mov    rcx,r14
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    r12,QWORD PTR [rbp+0x50]
	mov    ecx,DWORD PTR [rbx]
	call   
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rbx]
	lea    rdx,[rbp+0x58]
	call   
	test   rax,rax
	je     
	cmp    DWORD PTR [r15],0x3
	jl     
	mov    r8d,DWORD PTR [rbx]
	lea    rcx,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x18]
	call   
	jmp    
	mov    edx,DWORD PTR [rbx]
	lea    rcx,[rbp-0x18]
	call   
	mov    rcx,QWORD PTR [rbp-0x18]
	lea    rdx,[rbp-0x28]
	call   
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rbp-0x18]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [r15+0x8]
	lea    r9,[rbp-0x28]
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp+0x48]
	mov    r8,QWORD PTR [rbp-0x18]
	mov    DWORD PTR [rsp+0x20],eax
	mov    ecx,DWORD PTR [rcx]
	call   
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rbp-0x18]
	lea    rcx,[rip+0x0]        # 
	call   
	xor    r9d,r9d
	lea    r8,[rbp+0x48]
	lea    rdx,[rbp+0x58]
	mov    rcx,r12
	call   
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rbp-0x18]
	lea    rcx,[rip+0x0]        # 
	call   
	cmp    DWORD PTR [r15],0x4
	jl     
	lea    rcx,[rbp+0x48]
	call   
	lea    rcx,[rbp+0x58]
	mov    rbx,rax
	call   
	mov    rdx,rax
	lea    rcx,[rip+0x0]        # 
	mov    r8,rbx
	call   
	mov    edx,edi
	lea    rcx,[rbp-0x18]
	call   
	mov    rcx,r14
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    r12,QWORD PTR [rbp+0x60]
	mov    ebx,DWORD PTR [r13+0x0]
	lea    rcx,[rsi+0x2]
	mov    rdi,QWORD PTR [r15+0x8]
	call   
	mov    rdx,QWORD PTR [rbp+0x50]
	lea    r9,[rsi+0x2]
	mov    r8d,ebx
	mov    QWORD PTR [rsp+0x28],r12
	mov    rcx,rdi
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    rdx,QWORD PTR [rbp-0x20]
	mov    rcx,r13
	call   
	cmp    DWORD PTR [r15],0x4
	jl     
	mov    rcx,r12
	call   
	mov    rdx,rax
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rbp-0x18]
	call   
	mov    rcx,r14
	call   
	xor    eax,eax
	add    rsp,0x58
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbx
	pop    rbp
	ret
