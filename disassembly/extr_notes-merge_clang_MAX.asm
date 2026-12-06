
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x58
	mov    r15,rcx
	mov    QWORD PTR [rsp+0x10],rsi
	mov    r14,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x50],rax
	movups xmm0,XMMWORD PTR [rip+0x0]        # 
	movaps XMMWORD PTR [rsp+0x40],xmm0
	mov    QWORD PTR [rsp+0x20],rdx
	mov    rdi,rdx
	xor    esi,esi
	call   
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x18],rax
	mov    rdi,rax
	call   
	mov    rbp,rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x40]
	call   
	cmp    DWORD PTR [r14],0x3
	jl     
	mov    rsi,QWORD PTR [rsp+0x40]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	test   rbp,rbp
	je     
	cmp    BYTE PTR [rbp+0x2],0x0
	jne    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x40]
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    rsi,QWORD PTR [rsp+0x40]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x28],r15
	add    rbp,0x2
	lea    rdi,[rsp+0x40]
	mov    esi,0x2f
	call   
	mov    eax,DWORD PTR [rsp+0x48]
	mov    DWORD PTR [rsp+0xc],eax
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    r13,rax
	lea    r15,[rsp+0x38]
	lea    r12,[rsp+0x34]
	jmp    
	lea    rdi,[rsp+0x40]
	mov    esi,DWORD PTR [rsp+0xc]
	call   
	nop    DWORD PTR [rax+0x0]
	mov    rdi,rbx
	call   
	mov    r13,rax
	test   rax,rax
	je     
	mov    edi,DWORD PTR [r13+0x0]
	call   
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [r13+0x0]
	mov    rsi,r15
	call   
	test   rax,rax
	je     
	cmp    DWORD PTR [r14],0x3
	jl     
	mov    rsi,QWORD PTR [rsp+0x40]
	mov    edx,DWORD PTR [r13+0x0]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    esi,DWORD PTR [r13+0x0]
	lea    rdi,[rsp+0x40]
	call   
	mov    rdi,QWORD PTR [rsp+0x40]
	lea    rsi,[rsp+0x3c]
	call   
	test   rax,rax
	je     
	mov    rsi,QWORD PTR [rsp+0x40]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [r14+0x8]
	mov    edi,DWORD PTR [rax]
	mov    rdx,QWORD PTR [rsp+0x40]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rsi,r12
	lea    rcx,[rsp+0x3c]
	call   
	test   rax,rax
	je     
	mov    rsi,QWORD PTR [rsp+0x40]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    rsi,r15
	mov    rdx,r12
	xor    ecx,ecx
	call   
	test   rax,rax
	je     
	mov    rsi,QWORD PTR [rsp+0x40]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	cmp    DWORD PTR [r14],0x4
	jl     
	mov    rdi,r15
	call   
	mov    r13,rax
	mov    rdi,r12
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rsi,r13
	mov    rdx,rax
	xor    eax,eax
	call   
	jmp    
	mov    r15,QWORD PTR [r14+0x8]
	mov    r13,QWORD PTR [rsp+0x20]
	mov    r12d,DWORD PTR [r13+0x0]
	mov    rdi,rbp
	call   
	mov    rdi,r15
	mov    rsi,QWORD PTR [rsp+0x10]
	mov    edx,r12d
	mov    rcx,rbp
	mov    r8d,eax
	mov    r15,QWORD PTR [rsp+0x28]
	mov    r9,r15
	call   
	mov    rdi,r13
	mov    rsi,QWORD PTR [rsp+0x18]
	call   
	cmp    DWORD PTR [r14],0x4
	jl     
	mov    rdi,r15
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rax
	xor    eax,eax
	call   
	lea    rdi,[rsp+0x40]
	call   
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x50]
	jne    
	xor    eax,eax
	add    rsp,0x58
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
