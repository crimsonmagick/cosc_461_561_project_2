
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],r8
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	mov    rbp,rsp
	sub    rsp,0x50
	movups xmm0,XMMWORD PTR [rip+0x0]        # 
	mov    r12,rdx
	mov    rsi,rcx
	xor    edx,edx
	mov    rcx,r8
	movups XMMWORD PTR [rbp-0x10],xmm0
	mov    r13,r9
	call   
	lea    rdx,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x18],rax
	mov    rcx,rax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp-0x10]
	mov    r15,rax
	call   
	cmp    DWORD PTR [rsi],0x3
	jl     
	mov    rdx,QWORD PTR [rbp-0x10]
	lea    rcx,[rip+0x0]        # 
	call   
	test   r15,r15
	je     
	cmp    BYTE PTR [r15+0x2],0x0
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rbp-0x10]
	call   
	mov    r14,rax
	test   rax,rax
	jne    
	mov    rdx,QWORD PTR [rbp-0x10]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    dl,0x2f
	lea    rcx,[rbp-0x10]
	call   
	mov    edi,DWORD PTR [rbp-0x8]
	mov    rcx,r14
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	nop
	mov    ecx,DWORD PTR [rbx]
	call   
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rbx]
	lea    rdx,[rbp-0x20]
	call   
	test   rax,rax
	je     
	cmp    DWORD PTR [rsi],0x3
	jl     
	mov    r8d,DWORD PTR [rbx]
	lea    rcx,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x10]
	call   
	jmp    
	mov    edx,DWORD PTR [rbx]
	lea    rcx,[rbp-0x10]
	call   
	mov    rcx,QWORD PTR [rbp-0x10]
	lea    rdx,[rbp-0x1c]
	call   
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rbp-0x10]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rsi+0x8]
	lea    r9,[rbp-0x1c]
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp+0x40]
	mov    r8,QWORD PTR [rbp-0x10]
	mov    DWORD PTR [rsp+0x20],eax
	mov    ecx,DWORD PTR [rcx]
	call   
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rbp-0x10]
	lea    rcx,[rip+0x0]        # 
	call   
	xor    r9d,r9d
	lea    r8,[rbp+0x40]
	lea    rdx,[rbp-0x20]
	mov    rcx,r12
	call   
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rbp-0x10]
	lea    rcx,[rip+0x0]        # 
	call   
	cmp    DWORD PTR [rsi],0x4
	jl     
	lea    rcx,[rbp+0x40]
	call   
	lea    rcx,[rbp-0x20]
	mov    rbx,rax
	call   
	mov    rdx,rax
	lea    rcx,[rip+0x0]        # 
	mov    r8,rbx
	call   
	mov    edx,edi
	lea    rcx,[rbp-0x10]
	call   
	mov    rcx,r14
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    rbx,QWORD PTR [rbp+0x50]
	lea    rcx,[r15+0x2]
	mov    rdi,QWORD PTR [rsi+0x8]
	mov    ebx,DWORD PTR [rbx]
	call   
	lea    r9,[r15+0x2]
	mov    QWORD PTR [rsp+0x28],r13
	mov    r8d,ebx
	mov    DWORD PTR [rsp+0x20],eax
	mov    rdx,r12
	mov    rcx,rdi
	call   
	mov    rdx,QWORD PTR [rbp-0x18]
	mov    rcx,QWORD PTR [rbp+0x50]
	call   
	cmp    DWORD PTR [rsi],0x4
	jl     
	mov    rcx,r13
	call   
	mov    rdx,rax
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rbp-0x10]
	call   
	mov    rcx,r14
	call   
	mov    rbx,QWORD PTR [rsp+0x98]
	xor    eax,eax
	add    rsp,0x50
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
