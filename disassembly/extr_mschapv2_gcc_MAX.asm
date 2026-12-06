
<.text>:
	push   r15
	push   r14
	mov    r14,r9
	push   r13
	push   r12
	push   rbp
	mov    rbp,rdx
	mov    rdx,rdi
	push   rbx
	mov    rbx,rdi
	sub    rsp,0xc8
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x118]
	mov    DWORD PTR [rsp+0x14],r8d
	mov    QWORD PTR [rsp],rcx
	mov    r13,QWORD PTR [rsp+0x100]
	mov    QWORD PTR [rsp+0x18],rax
	mov    r12,QWORD PTR [rsp+0x108]
	mov    r15,QWORD PTR [rsp+0x110]
	mov    rcx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0xb8],rcx
	mov    rcx,rsi
	mov    QWORD PTR [rsp+0x8],rsi
	lea    rsi,[rip+0x0]        # 
	call   
	mov    r10,QWORD PTR [rsp+0x8]
	mov    rdi,rbx
	lea    rsi,[rsp+0x28]
	mov    QWORD PTR [rsp+0x28],r10
	call   
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdx,rax
	mov    rbx,rax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,r14
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,r13
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    rdx,rbx
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    r10d,DWORD PTR [rsp+0x14]
	mov    rcx,QWORD PTR [rsp]
	mov    rdx,rbp
	mov    edi,DWORD PTR [rip+0x0]        # 
	test   r10d,r10d
	je     
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    r9,r12
	mov    r8,rbp
	mov    rdx,rbx
	mov    rsi,r13
	mov    rdi,r14
	call   
	test   rax,rax
	jne    
	sub    rsp,0x8
	mov    r9,r12
	mov    rcx,rbx
	mov    rdx,r14
	push   r15
	mov    r8,QWORD PTR [rsp+0x38]
	mov    rsi,r13
	mov    rdi,rbp
	call   
	pop    r8
	pop    r9
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,r12
	lea    rsi,[rip+0x0]        # 
	lea    rbx,[rsp+0x70]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,r15
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	test   rax,rax
	je     
	nop    WORD PTR [rax+rax*1+0x0]
	mov    eax,0xffffffff
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rsi,[rip+0x0]        # 
	call   
	sub    rsp,0x8
	mov    rsi,r13
	mov    rdi,r14
	push   r12
	mov    r9,QWORD PTR [rsp+0x10]
	mov    r8,rbp
	mov    rdx,rbx
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	pop    rsi
	pop    rdi
	test   rax,rax
	jne    
	push   r15
	mov    rcx,r14
	mov    rdx,r13
	mov    r8,rbx
	push   r12
	mov    r9,QWORD PTR [rsp+0x38]
	mov    rdi,rbp
	mov    rsi,QWORD PTR [rsp+0x10]
	call   
	pop    rdx
	pop    rcx
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,r12
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,r15
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rsi,QWORD PTR [rsp]
	lea    rdx,[rsp+0x30]
	mov    rdi,rbp
	call   
	test   rax,rax
	jne    
	lea    rbx,[rsp+0x70]
	lea    rdi,[rsp+0x30]
	mov    rsi,rbx
	call   
	test   rax,rax
	jne    
	mov    r15,QWORD PTR [rsp+0x18]
	mov    rsi,r12
	mov    rdi,rbx
	mov    rdx,r15
	call   
	test   rax,rax
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,r15
	lea    rsi,[rip+0x0]        # 
	call   
	xor    eax,eax
	mov    rdx,QWORD PTR [rsp+0xb8]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0xc8
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	call   
