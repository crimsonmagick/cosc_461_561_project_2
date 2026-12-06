
<.text>:
	push   r15
	push   r14
	mov    r14,r9
	push   r13
	push   r12
	mov    r12,rsi
	push   rbp
	push   rbx
	mov    rbx,rdx
	mov    rdx,rdi
	sub    rsp,0xb8
	mov    rax,QWORD PTR [rsp+0x108]
	mov    r13,QWORD PTR [rsp+0xf0]
	mov    QWORD PTR [rsp],rcx
	mov    DWORD PTR [rsp+0x1c],r8d
	mov    rbp,QWORD PTR [rsp+0xf8]
	mov    QWORD PTR [rsp+0x10],rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rax
	mov    r15,QWORD PTR [rsp+0x100]
	mov    rcx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0xa8],rcx
	mov    rcx,rsi
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	lea    rsi,[rsp+0x20]
	mov    QWORD PTR [rsp+0x20],r12
	call   
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdx,rax
	mov    r12,rax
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
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    rdx,r12
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp]
	mov    rdx,rbx
	cmp    DWORD PTR [rsp+0x1c],0x0
	je     
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    r9,rbp
	mov    r8,rbx
	mov    rdx,r12
	mov    rsi,r13
	mov    rdi,r14
	call   
	test   rax,rax
	je     
	mov    eax,0xffffffff
	jmp    
	push   r9
	mov    rcx,r12
	mov    r9,rbp
	mov    rdx,r14
	push   r15
	mov    r8,QWORD PTR [rsp+0x30]
	mov    rsi,r13
	mov    rdi,rbx
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	call   
	mov    r8,rbx
	mov    rdi,r14
	mov    rdx,r12
	push   rsi
	mov    rsi,r13
	push   rbp
	mov    r9,QWORD PTR [rsp+0x10]
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	pop    rdi
	pop    r8
	test   rax,rax
	jne    
	push   r15
	mov    r8,r12
	mov    rcx,r14
	mov    rdx,r13
	push   rbp
	mov    r9,QWORD PTR [rsp+0x30]
	mov    rdi,rbx
	mov    rsi,QWORD PTR [rsp+0x10]
	call   
	pop    rdx
	pop    rcx
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbp
	lea    rsi,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,r15
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    DWORD PTR [rsp+0x1c],0x0
	je     
	lea    rsi,[rsp+0x68]
	mov    rdi,rbx
	jmp    
	mov    rsi,QWORD PTR [rsp]
	lea    rdx,[rsp+0x28]
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	lea    rsi,[rsp+0x68]
	lea    rdi,[rsp+0x28]
	call   
	test   rax,rax
	jne    
	mov    rdx,QWORD PTR [rsp+0x8]
	lea    rdi,[rsp+0x68]
	mov    rsi,rbp
	call   
	test   rax,rax
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x8]
	lea    rsi,[rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	mov    rdx,QWORD PTR [rsp+0xa8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0xb8
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
