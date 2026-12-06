
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    r15d,edx
	mov    r12,rsi
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rax
	mov    rdi,QWORD PTR [rdi]
	call   
	mov    r14,rax
	mov    rdi,rbx
	call   
	mov    r13,rax
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbx]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rsp+0x1c],eax
	lea    rax,[r13+0x8]
	test   r12,r12
	cmovne rax,r12
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rsp+0x18],eax
	mov    eax,DWORD PTR [r13+0x4]
	mov    DWORD PTR [rsp+0x14],eax
	mov    rdi,r13
	call   
	mov    DWORD PTR [rsp+0x10],eax
	mov    eax,DWORD PTR [rbx+0x8]
	mov    DWORD PTR [rsp+0xc],eax
	mov    eax,DWORD PTR [r13+0x0]
	mov    DWORD PTR [rsp+0x8],eax
	test   r12,r12
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x4],eax
	test   r15d,r15d
	je     
	mov    rdi,r14
	mov    esi,r15d
	call   
	mov    r12,rax
	test   rax,rax
	je     
	lea    rcx,[rsp+0x4]
	mov    rdi,r14
	mov    rsi,r12
	xor    edx,edx
	mov    r8,rbx
	mov    r9d,ebp
	call   
	mov    r15,rax
	test   r12,r12
	je     
	test   r15,r15
	jne    
	jmp    
	mov    rsi,QWORD PTR [rbx]
	lea    rdx,[rsp+0x4]
	mov    rdi,r14
	mov    rcx,rbx
	mov    r8d,ebp
	call   
	mov    r15,rax
	test   r15,r15
	je     
	mov    rax,QWORD PTR [r15+0x8]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rax],ecx
	je     
	cmp    DWORD PTR [r15],0x0
	jne    
	mov    rdi,r15
	call   
	xor    r15d,r15d
	test   r15,r15
	jne    
	mov    r15,QWORD PTR [r14]
	mov    rdi,r15
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	mov    rsi,r15
	call   
	mov    eax,DWORD PTR [r15]
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x20]
	jne    
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	xor    r15d,r15d
	test   r12,r12
	jne    
	jmp    
	call   
