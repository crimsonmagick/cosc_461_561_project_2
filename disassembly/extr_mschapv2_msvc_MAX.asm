
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0xe8
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0xd0],rax
	mov    rax,QWORD PTR [rsp+0x178]
	mov    r14,r9
	mov    r15,QWORD PTR [rsp+0x158]
	mov    rsi,r8
	mov    r12,QWORD PTR [rsp+0x160]
	mov    r9,rdx
	mov    rbp,QWORD PTR [rsp+0x168]
	mov    r8,rcx
	mov    r13,QWORD PTR [rsp+0x170]
	mov    rbx,rdx
	mov    rdi,rcx
	mov    QWORD PTR [rsp+0x48],rax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	lea    rdx,[rsp+0x40]
	mov    QWORD PTR [rsp+0x40],rbx
	mov    rcx,rdi
	call   
	mov    r9,QWORD PTR [rsp+0x40]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8,rax
	mov    rbx,rax
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8,r15
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8,r12
	call   
	mov    r9,QWORD PTR [rsp+0x40]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8,rbx
	call   
	mov    edi,DWORD PTR [rsp+0x150]
	mov    r9,r14
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8,rsi
	test   edi,edi
	je     
	lea    rdx,[rip+0x0]        # 
	call   
	mov    r9,QWORD PTR [rsp+0x40]
	mov    r8,rbx
	mov    rdx,r12
	mov    QWORD PTR [rsp+0x28],rbp
	mov    rcx,r15
	mov    QWORD PTR [rsp+0x20],rsi
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rsp+0x40]
	mov    r9,rbx
	mov    QWORD PTR [rsp+0x30],r13
	mov    r8,r15
	mov    QWORD PTR [rsp+0x28],rbp
	mov    rdx,r12
	mov    rcx,rsi
	mov    QWORD PTR [rsp+0x20],rax
	call   
	jmp    
	lea    rdx,[rip+0x0]        # 
	call   
	mov    r9,QWORD PTR [rsp+0x40]
	mov    r8,rbx
	mov    QWORD PTR [rsp+0x30],rbp
	mov    rdx,r12
	mov    QWORD PTR [rsp+0x28],r14
	mov    rcx,r15
	mov    QWORD PTR [rsp+0x20],rsi
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rsp+0x40]
	mov    r9,r15
	mov    QWORD PTR [rsp+0x38],r13
	mov    r8,r12
	mov    QWORD PTR [rsp+0x30],rbp
	mov    rdx,r14
	mov    QWORD PTR [rsp+0x28],rax
	mov    rcx,rsi
	mov    QWORD PTR [rsp+0x20],rbx
	call   
	test   rax,rax
	jne    
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8,rbp
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8,r13
	call   
	mov    rcx,rsi
	test   edi,edi
	jne    
	lea    r8,[rsp+0x90]
	mov    rdx,r14
	call   
	test   rax,rax
	jne    
	lea    rcx,[rsp+0x90]
	lea    rdx,[rsp+0x50]
	call   
	test   rax,rax
	jne    
	mov    rbx,QWORD PTR [rsp+0x48]
	lea    rcx,[rsp+0x50]
	mov    r8,rbx
	mov    rdx,rbp
	call   
	test   rax,rax
	jne    
	mov    r9,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8,rbx
	call   
	xor    eax,eax
	jmp    
	mov    eax,0xffffffff
	mov    rcx,QWORD PTR [rsp+0xd0]
	xor    rcx,rsp
	call   
	add    rsp,0xe8
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
