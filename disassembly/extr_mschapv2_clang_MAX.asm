
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0xb8
	mov    r15,r9
	mov    r12d,r8d
	mov    r14,rcx
	mov    r13,rdx
	mov    rbx,rsi
	mov    rbp,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0xb0],rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdx,rbp
	mov    rcx,rbx
	call   
	mov    QWORD PTR [rsp+0x28],rbx
	lea    rsi,[rsp+0x28]
	mov    rdi,rbp
	call   
	mov    rbx,rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x28]
	lea    rsi,[rip+0x0]        # 
	mov    rdx,rax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rbp,r15
	mov    rdx,r15
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0xf0]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x28]
	lea    rsi,[rip+0x0]        # 
	mov    rdx,rbx
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x1c],r12d
	test   r12d,r12d
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdx,r13
	mov    rcx,r14
	call   
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    rdi,rbp
	mov    rsi,QWORD PTR [rsp+0xf0]
	mov    rdx,rbx
	mov    r8,r13
	mov    r9,QWORD PTR [rsp+0xf8]
	call   
	mov    r15d,0xffffffff
	test   rax,rax
	jne    
	mov    rax,r14
	mov    r14,r13
	mov    QWORD PTR [rsp+0x20],rax
	mov    r8,QWORD PTR [rsp+0x28]
	mov    r12,QWORD PTR [rsp+0x100]
	mov    QWORD PTR [rsp],r12
	mov    rdi,r13
	mov    rsi,QWORD PTR [rsp+0xf0]
	mov    rdx,rbp
	mov    rcx,rbx
	mov    r13,QWORD PTR [rsp+0xf8]
	mov    r9,r13
	call   
	test   rax,rax
	jne    
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdx,r13
	mov    rcx,r14
	call   
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    rax,QWORD PTR [rsp+0xf8]
	mov    QWORD PTR [rsp],rax
	mov    rdi,rbp
	mov    rsi,QWORD PTR [rsp+0xf0]
	mov    rdx,rbx
	mov    r8,r13
	mov    r9,r14
	call   
	mov    r15d,0xffffffff
	test   rax,rax
	jne    
	mov    rcx,r14
	mov    r14,r13
	mov    r9,QWORD PTR [rsp+0x28]
	mov    r12,QWORD PTR [rsp+0x100]
	mov    QWORD PTR [rsp+0x8],r12
	mov    r13,QWORD PTR [rsp+0xf8]
	mov    QWORD PTR [rsp],r13
	mov    rdi,r14
	mov    QWORD PTR [rsp+0x20],rcx
	mov    rsi,rcx
	mov    rdx,QWORD PTR [rsp+0xf0]
	mov    rcx,rbp
	mov    r8,rbx
	call   
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdx,r13
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdx,r12
	call   
	cmp    DWORD PTR [rsp+0x1c],0x0
	je     
	lea    rsi,[rsp+0x30]
	mov    rdi,r14
	call   
	mov    r15d,0xffffffff
	test   rax,rax
	jne    
	mov    rbx,QWORD PTR [rsp+0x108]
	lea    rdi,[rsp+0x30]
	mov    rsi,r13
	mov    rdx,rbx
	call   
	mov    r15d,0xffffffff
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdx,rbx
	call   
	xor    r15d,r15d
	jmp    
	lea    rdx,[rsp+0x70]
	mov    rdi,r14
	mov    rsi,QWORD PTR [rsp+0x20]
	call   
	mov    r15d,0xffffffff
	test   rax,rax
	jne    
	lea    rdi,[rsp+0x70]
	lea    rsi,[rsp+0x30]
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0xb0]
	jne    
	mov    eax,r15d
	add    rsp,0xb8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
