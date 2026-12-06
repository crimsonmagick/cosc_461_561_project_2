
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x58
	mov    r15,r8
	mov    r14,rcx
	mov    r13,rdx
	mov    rbx,rsi
	mov    r12,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x50],rax
	call   
	mov    ebp,eax
	mov    rdi,QWORD PTR [rbx+0x8]
	call   
	test   rax,rax
	jne    
	mov    rsi,QWORD PTR [rbx+0x18]
	test   rsi,rsi
	je     
	mov    DWORD PTR [rsp+0xc],ebp
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x40],eax
	mov    DWORD PTR [rsp+0x44],0x0
	mov    ebp,DWORD PTR [rbx]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x18],rax
	mov    rdi,r12
	mov    rdx,r13
	mov    rcx,r14
	mov    r8,r15
	call   
	mov    rdi,rax
	call   
	mov    rdi,r15
	call   
	mov    r15,rax
	cmp    ebp,0x81
	je     
	cmp    ebp,0x83
	je     
	cmp    ebp,0x82
	jne    
	mov    rax,QWORD PTR [rbx+0x18]
	mov    rdi,QWORD PTR [rax+0x8]
	call   
	mov    rax,QWORD PTR [rax]
	lea    rdx,[rsp+0x40]
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rdx],rax
	jmp    
	lea    rdi,[rsp+0x48]
	mov    rsi,r12
	mov    rdx,r13
	mov    rcx,r14
	mov    r8,r15
	call   
	mov    rdi,rax
	call   
	jmp    
	mov    esi,DWORD PTR [r12]
	lea    rdi,[rsp+0x40]
	mov    QWORD PTR [rsp+0x10],rdi
	mov    edx,DWORD PTR [rsp+0xc]
	mov    rcx,r15
	call   
	mov    rdi,rax
	call   
	jmp    
	mov    QWORD PTR [rsp+0x10],0x0
	jmp    
	xor    eax,eax
	call   
	lea    rax,[rsp+0x40]
	mov    QWORD PTR [rsp+0x10],rax
	mov    rdx,QWORD PTR [rbx+0x8]
	lea    r13,[rsp+0x34]
	lea    rbp,[rsp+0x38]
	mov    rdi,r13
	mov    rsi,rbp
	call   
	mov    esi,DWORD PTR [r12]
	mov    edx,DWORD PTR [r13+0x0]
	lea    r12,[rsp+0x28]
	mov    rdi,r12
	mov    rcx,r15
	call   
	mov    rdi,rax
	call   
	mov    rsi,QWORD PTR [r12]
	mov    rdx,QWORD PTR [rbp+0x0]
	lea    r12,[rsp+0x20]
	mov    rdi,r12
	mov    rcx,r15
	call   
	mov    rdi,rax
	call   
	mov    rdi,QWORD PTR [r12]
	mov    rsi,QWORD PTR [rbx+0x8]
	call   
	test   eax,eax
	mov    r13,QWORD PTR [rsp+0x18]
	jne    
	mov    r13d,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rbx+0x18]
	mov    rsi,r15
	call   
	mov    rcx,QWORD PTR [rbx+0x18]
	mov    rsi,QWORD PTR [rcx+0x8]
	mov    ecx,DWORD PTR [rbx+0x10]
	sub    rsp,0x8
	lea    r12,[rsp+0x50]
	mov    rdi,r12
	mov    rdx,rax
	mov    r8,QWORD PTR [rsp+0x18]
	mov    r9d,DWORD PTR [rsp+0x14]
	push   r15
	push   r14
	push   r13
	call   
	add    rsp,0x20
	mov    rdi,rax
	call   
	mov    rdi,QWORD PTR [r12]
	call   
	mov    rdi,r15
	call   
	mov    rax,QWORD PTR [rsp+0x48]
	mov    QWORD PTR [rbx+0x8],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x50]
	jne    
	add    rsp,0x58
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
