
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x48
	mov    r15,r8
	mov    r14,rcx
	mov    r13,rdx
	mov    rbx,rsi
	mov    r12,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x40],rax
	call   
	mov    ebp,eax
	mov    rdi,QWORD PTR [rbx+0x8]
	call   
	test   rax,rax
	jne    
	mov    rsi,QWORD PTR [rbx+0x18]
	test   rsi,rsi
	je     
	mov    DWORD PTR [rsp+0x4],ebp
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x30],eax
	mov    DWORD PTR [rsp+0x34],0x0
	mov    ebp,DWORD PTR [rbx]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rax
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
	mov    QWORD PTR [rsp+0x30],rax
	jmp    
	lea    rdi,[rsp+0x38]
	mov    rsi,r12
	mov    rdx,r13
	mov    rcx,r14
	mov    r8,r15
	call   
	mov    rdi,rax
	call   
	jmp    
	mov    esi,DWORD PTR [r12]
	lea    r13,[rsp+0x30]
	mov    rdi,r13
	mov    ebp,DWORD PTR [rsp+0x4]
	mov    edx,ebp
	mov    rcx,r15
	call   
	mov    rdi,rax
	call   
	jmp    
	xor    r13d,r13d
	jmp    
	xor    eax,eax
	call   
	lea    r13,[rsp+0x30]
	mov    ebp,DWORD PTR [rsp+0x4]
	mov    rdx,QWORD PTR [rbx+0x8]
	lea    rdi,[rsp+0x24]
	lea    rsi,[rsp+0x28]
	call   
	mov    esi,DWORD PTR [r12]
	mov    edx,DWORD PTR [rsp+0x24]
	lea    rdi,[rsp+0x18]
	mov    rcx,r15
	call   
	mov    rdi,rax
	call   
	mov    rsi,QWORD PTR [rsp+0x18]
	mov    rdx,QWORD PTR [rsp+0x28]
	lea    rdi,[rsp+0x10]
	mov    rcx,r15
	call   
	mov    rdi,rax
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    rsi,QWORD PTR [rbx+0x8]
	call   
	test   eax,eax
	mov    r12,QWORD PTR [rsp+0x8]
	jne    
	mov    r12d,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rbx+0x18]
	mov    rsi,r15
	call   
	mov    rcx,QWORD PTR [rbx+0x18]
	mov    rsi,QWORD PTR [rcx+0x8]
	mov    ecx,DWORD PTR [rbx+0x10]
	sub    rsp,0x8
	lea    rdi,[rsp+0x40]
	mov    rdx,rax
	mov    r8,r13
	mov    r9d,ebp
	push   r15
	push   r14
	push   r12
	call   
	add    rsp,0x20
	mov    rdi,rax
	call   
	mov    rdi,QWORD PTR [rsp+0x38]
	call   
	mov    rdi,r15
	call   
	mov    rax,QWORD PTR [rsp+0x38]
	mov    QWORD PTR [rbx+0x8],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x40]
	jne    
	add    rsp,0x48
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
