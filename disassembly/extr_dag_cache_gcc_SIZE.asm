
<.text>:
	push   r15
	push   r14
	push   r13
	mov    r13,rcx
	push   r12
	mov    r12,rdi
	push   rbp
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x58
	mov    QWORD PTR [rsp+0x8],rdx
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x48],rbp
	mov    rbp,r8
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	mov    DWORD PTR [rsp+0x4],eax
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	test   rax,rax
	jne    
	mov    rsi,QWORD PTR [rbx+0x18]
	test   rsi,rsi
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	mov    r8,rbp
	mov    rdi,r12
	mov    r15d,DWORD PTR [rbx]
	mov    r14d,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x44],ecx
	mov    rcx,r13
	mov    DWORD PTR [rsp+0x40],eax
	call   
	mov    rdi,rax
	call   
	mov    rdi,rbp
	call   
	mov    rbp,rax
	cmp    r15d,0x82
	je     
	cmp    r15d,0x83
	je     
	xor    r8d,r8d
	cmp    r15d,0x81
	je     
	xor    eax,eax
	call   
	jmp    
	mov    rax,QWORD PTR [rbx+0x18]
	mov    rdi,QWORD PTR [rax+0x8]
	call   
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rsp+0x40],rax
	lea    r8,[rsp+0x40]
	jmp    
	mov    edx,DWORD PTR [rsp+0x4]
	mov    esi,DWORD PTR [r12]
	lea    rdi,[rsp+0x40]
	mov    rcx,rax
	call   
	mov    rdi,rax
	call   
	jmp    
	mov    rdx,QWORD PTR [rbx+0x8]
	lea    rsi,[rsp+0x28]
	lea    rdi,[rsp+0x1c]
	mov    QWORD PTR [rsp+0x8],r8
	call   
	mov    edx,DWORD PTR [rsp+0x1c]
	mov    esi,DWORD PTR [r12]
	mov    rcx,rbp
	lea    rdi,[rsp+0x30]
	call   
	mov    rdi,rax
	call   
	mov    rdx,QWORD PTR [rsp+0x28]
	mov    rsi,QWORD PTR [rsp+0x30]
	mov    rcx,rbp
	lea    rdi,[rsp+0x38]
	call   
	mov    rdi,rax
	call   
	mov    rdi,QWORD PTR [rsp+0x38]
	mov    rsi,QWORD PTR [rbx+0x8]
	call   
	mov    rdi,QWORD PTR [rbx+0x18]
	mov    rsi,rbp
	test   eax,eax
	cmove  r14d,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rbx+0x18]
	mov    ecx,DWORD PTR [rbx+0x10]
	mov    rsi,QWORD PTR [rdx+0x8]
	push   rdx
	mov    rdx,rax
	push   rbp
	push   r13
	push   r14
	mov    r9d,DWORD PTR [rsp+0x24]
	mov    r8,QWORD PTR [rsp+0x28]
	lea    rdi,[rsp+0x40]
	call   
	add    rsp,0x20
	mov    rdi,rax
	call   
	mov    rdi,QWORD PTR [rsp+0x20]
	call   
	mov    rdi,rbp
	call   
	jmp    
	lea    rdi,[rsp+0x20]
	mov    r8,rbp
	mov    rcx,r13
	mov    rsi,r12
	call   
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rsp+0x20]
	mov    QWORD PTR [rbx+0x8],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x48]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x58
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
