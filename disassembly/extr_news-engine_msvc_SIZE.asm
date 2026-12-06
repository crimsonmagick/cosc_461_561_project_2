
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
	mov    r15,rdx
	mov    rsi,rcx
	mov    rcx,r15
	mov    edx,r8d
	mov    edi,r8d
	call   
	xor    r12d,r12d
	movsxd r14,eax
	sub    edi,r14d
	lea    r8d,[r12+0xb]
	lea    rbx,[r15+r14*1]
	cmp    edi,r8d
	jl     
	cmp    QWORD PTR [rip+0x0],r12        # 
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   eax,eax
	je     
	lea    r8d,[r12+0xc]
	mov    rcx,rbx
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    r9d,r14d
	mov    r8d,edi
	mov    rdx,rbx
	mov    rcx,rsi
	call   
	jmp    
	mov    r8d,0x10
	cmp    edi,r8d
	jl     
	cmp    QWORD PTR [rip+0x0],r12        # 
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   eax,eax
	je     
	mov    r8d,0x11
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   eax,eax
	jne    
	mov    r9d,r14d
	mov    r8d,edi
	mov    rdx,rbx
	mov    rcx,rsi
	call   
	jmp    
	mov    r13d,0x15
	cmp    edi,r13d
	jl     
	cmp    QWORD PTR [rip+0x0],r12        # 
	je     
	mov    r8d,r13d
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   eax,eax
	je     
	lea    r8d,[r13+0x1]
	mov    rcx,rbx
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    r9d,r14d
	mov    r8d,edi
	mov    rdx,rbx
	mov    rcx,rsi
	call   
	mov    rcx,rsi
	mov    ebx,eax
	call   
	mov    eax,ebx
	jmp    
	mov    rcx,rsi
	call   
	cmp    edi,r13d
	jl     
	cmp    QWORD PTR [rip+0x0],r12        # 
	je     
	mov    r8d,r13d
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   eax,eax
	je     
	mov    r8d,0x16
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   eax,eax
	jne    
	mov    r9d,r14d
	mov    r8d,edi
	mov    rdx,rbx
	mov    rcx,rsi
	call   
	test   eax,eax
	jns    
	mov    rcx,rsi
	call   
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x80]
	add    rsp,0x40
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	mov    r8d,0x17
	cmp    edi,r8d
	jl     
	cmp    QWORD PTR [rip+0x0],r12        # 
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   eax,eax
	je     
	mov    r8d,0x18
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   eax,eax
	jne    
	mov    r9d,r14d
	mov    r8d,edi
	mov    rdx,rbx
	mov    rcx,rsi
	call   
	jmp    
	cmp    edi,0x19
	jl     
	cmp    QWORD PTR [rip+0x0],r12        # 
	je     
	mov    r8d,0x18
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   eax,eax
	je     
	mov    r8d,0x19
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   eax,eax
	jne    
	mov    r9d,r14d
	mov    r8d,edi
	mov    rdx,rbx
	mov    rcx,rsi
	call   
	jmp    
	cmp    edi,r13d
	jl     
	cmp    QWORD PTR [rip+0x0],r12        # 
	je     
	mov    r8d,0x14
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   eax,eax
	jne    
	mov    r9d,r14d
	mov    r8d,edi
	mov    rdx,rbx
	mov    rcx,rsi
	call   
	jmp    
	cmp    QWORD PTR [rip+0x0],r12        # 
	mov    r13d,0x1
	je     
	lea    r8,[rbp+0x50]
	mov    rcx,rbx
	lea    rdx,[rip+0x0]        # 
	call   
	cmp    eax,r13d
	jne    
	mov    ecx,DWORD PTR [rbp+0x50]
	call   
	cmp    DWORD PTR [rip+0x0],r13d        # 
	mov    r14d,eax
	jle    
	mov    r8d,DWORD PTR [rbp+0x50]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r9d,eax
	call   
	test   r14d,r14d
	js     
	movd   xmm2,r14d
	lea    rdx,[rip+0x0]        # 
	cvtdq2pd xmm2,xmm2
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    r9d,eax
	mov    rdx,r15
	mov    rcx,rsi
	call   
	jmp    
	cmp    QWORD PTR [rip+0x0],r12        # 
	je     
	mov    r14d,0xc
	lea    rdx,[rip+0x0]        # 
	mov    r8d,r14d
	mov    rcx,rbx
	call   
	test   eax,eax
	jne    
	lea    rax,[rbp+0x50]
	mov    rcx,rbx
	mov    QWORD PTR [rsp+0x28],rax
	lea    r9,[rbp+0x58]
	lea    rax,[rbp+0x48]
	lea    r8,[rbp-0x10]
	mov    QWORD PTR [rsp+0x20],rax
	lea    rdx,[rip+0x0]        # 
	call   
	cmp    eax,0x4
	jne    
	mov    ecx,DWORD PTR [rbp+0x58]
	call   
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rbp+0x48]
	mov    ebx,r12d
	call   
	test   rax,rax
	je     
	mov    DWORD PTR [rsp+0x20],r13d
	mov    r9d,DWORD PTR [rbp+0x48]
	mov    r8d,DWORD PTR [rbp+0x58]
	mov    edx,DWORD PTR [rbp-0x10]
	mov    ecx,DWORD PTR [rbp+0x50]
	call   
	mov    ebx,eax
	test   ebx,ebx
	lea    rax,[rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    r9d,r13d
	cmovne r8,rax
	jmp    
	cmp    QWORD PTR [rip+0x0],r12        # 
	je     
	mov    r8d,r14d
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   eax,eax
	jne    
	lea    rax,[rbp+0x50]
	mov    rcx,rbx
	mov    QWORD PTR [rsp+0x28],rax
	lea    r9,[rbp+0x58]
	lea    rax,[rbp+0x48]
	lea    r8,[rbp-0x10]
	mov    QWORD PTR [rsp+0x20],rax
	lea    rdx,[rip+0x0]        # 
	call   
	cmp    eax,0x4
	jne    
	mov    ecx,DWORD PTR [rbp+0x58]
	call   
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rbp+0x48]
	mov    ebx,r12d
	call   
	test   rax,rax
	je     
	mov    DWORD PTR [rsp+0x20],r12d
	jmp    
	cmp    QWORD PTR [rip+0x0],r12        # 
	je     
	mov    r8d,0xe
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   eax,eax
	jne    
	lea    rcx,[rbx+0xe]
	lea    r9,[rbp+0x48]
	lea    r8,[rbp+0x58]
	lea    rdx,[rip+0x0]        # 
	call   
	cmp    eax,0x2
	jne    
	mov    edx,DWORD PTR [rbp+0x48]
	lea    r8,[rbp-0x10]
	mov    ecx,DWORD PTR [rbp+0x58]
	call   
	test   eax,eax
	jne    
	movsd  xmm2,QWORD PTR [rbp-0x10]
	lea    rdx,[rip+0x0]        # 
	jmp    
	mov    r8d,0x5
	cmp    edi,r8d
	jl     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   eax,eax
	jne    
	mov    rcx,rsi
	call   
	jmp    
