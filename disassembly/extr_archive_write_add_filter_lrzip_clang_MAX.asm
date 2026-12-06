
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    rbx,rdi
	call   
	mov    r14,rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    edi,0x1
	mov    esi,0x8
	call   
	lea    rbp,[rip+0x0]        # 
	lea    r15,[rip+0x0]        # 
	lea    r13,[rip+0x0]        # 
	test   rax,rax
	je     
	mov    r12,rax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [r12],rax
	test   rax,rax
	je     
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [r14],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14+0x28],eax
	mov    QWORD PTR [r14+0x20],r12
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14+0x18],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14+0x14],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14+0x10],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14+0xc],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14+0x8],eax
	lea    rbp,[rip+0x0]        # 
	lea    r15,[rip+0x0]        # 
	lea    r13,[rip+0x0]        # 
	jmp    
	mov    rdi,r12
	call   
	mov    esi,DWORD PTR [r13+0x0]
	mov    rdi,rbx
	mov    rdx,r15
	call   
	mov    eax,DWORD PTR [rbp+0x0]
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
