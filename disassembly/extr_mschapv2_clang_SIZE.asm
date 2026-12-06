
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0xb8
	mov    r14,r9
	mov    r15d,r8d
	mov    QWORD PTR [rsp+0x20],rcx
	mov    r13,rdx
	mov    rbx,rsi
	mov    r12,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0xb0],rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdx,r12
	mov    rcx,rbx
	call   
	lea    rbp,[rsp+0x28]
	mov    QWORD PTR [rbp+0x0],rbx
	mov    rdi,r12
	mov    rsi,rbp
	call   
	mov    rbx,rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp+0x0]
	lea    rsi,[rip+0x0]        # 
	mov    rdx,rax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    r12,r14
	mov    rdx,r14
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0xf0]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp+0x0]
	lea    rsi,[rip+0x0]        # 
	mov    rdx,rbx
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x1c],r15d
	test   r15d,r15d
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdx,r13
	mov    r14,QWORD PTR [rsp+0x20]
	mov    rcx,r14
	call   
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    rdi,r12
	mov    rsi,QWORD PTR [rsp+0xf0]
	mov    rdx,rbx
	mov    r8,r13
	mov    r15,QWORD PTR [rsp+0xf8]
	mov    r9,r15
	call   
	mov    ebp,0xffffffff
	test   rax,rax
	jne    
	mov    r9,r15
	mov    r8,QWORD PTR [rsp+0x28]
	mov    r15,QWORD PTR [rsp+0x100]
	mov    QWORD PTR [rsp],r15
	mov    rdi,r13
	mov    rsi,QWORD PTR [rsp+0xf0]
	mov    rdx,r12
	mov    rcx,rbx
	mov    rbx,r9
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdx,r13
	mov    r14,QWORD PTR [rsp+0x20]
	mov    rcx,r14
	call   
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    r15,QWORD PTR [rsp+0xf8]
	mov    QWORD PTR [rsp],r15
	mov    rdi,r12
	mov    rsi,QWORD PTR [rsp+0xf0]
	mov    rdx,rbx
	mov    r8,r13
	mov    r9,r14
	call   
	mov    ebp,0xffffffff
	test   rax,rax
	jne    
	mov    rax,r15
	mov    r9,QWORD PTR [rsp+0x28]
	mov    r15,QWORD PTR [rsp+0x100]
	mov    QWORD PTR [rsp+0x8],r15
	mov    QWORD PTR [rsp],rax
	mov    rdi,r13
	mov    rsi,r14
	mov    rdx,QWORD PTR [rsp+0xf0]
	mov    rcx,r12
	mov    r8,rbx
	mov    rbx,rax
	call   
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    r12,rbx
	mov    rdx,rbx
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdx,r15
	call   
	cmp    DWORD PTR [rsp+0x1c],0x0
	je     
	lea    rsi,[rsp+0x30]
	mov    rdi,r13
	call   
	mov    ebp,0xffffffff
	test   rax,rax
	mov    rsi,r12
	jne    
	mov    rbx,QWORD PTR [rsp+0x108]
	lea    rdi,[rsp+0x30]
	mov    rdx,rbx
	call   
	mov    ebp,0xffffffff
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdx,rbx
	call   
	xor    ebp,ebp
	jmp    
	lea    rdx,[rsp+0x70]
	mov    rdi,r13
	mov    rsi,r14
	call   
	mov    ebp,0xffffffff
	test   rax,rax
	je     
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0xb0]
	jne    
	mov    eax,ebp
	add    rsp,0xb8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	lea    rdi,[rsp+0x70]
	lea    rsi,[rsp+0x30]
	call   
	jmp    
	call   
