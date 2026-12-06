
<.text>:
	push   r15
	mov    r15d,edx
	push   r14
	push   r13
	push   r12
	mov    r12,rcx
	push   rbp
	push   rbx
	sub    rsp,0x38
	mov    QWORD PTR [rsp+0x8],rdi
	mov    edi,DWORD PTR [rdi]
	mov    DWORD PTR [rsp+0x4],esi
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rbx
	mov    rbx,r8
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    r13,rax
	call   
	xor    edi,edi
	mov    r14d,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x1c],edi
	mov    rdi,r13
	mov    rbp,rax
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rbp+0x0]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    eax,DWORD PTR [rsp+0x4]
	mov    DWORD PTR [rsp+0x20],r15d
	lea    rsi,[rsp+0x20]
	xor    ecx,ecx
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    r9d,0x1
	xor    edx,edx
	mov    DWORD PTR [rsp+0x24],eax
	push   rbx
	push   r12
	mov    rdi,QWORD PTR [rsp+0x18]
	call   
	pop    rcx
	pop    rsi
	mov    r14d,eax
	test   eax,eax
	je     
	mov    rdi,rbp
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	not    eax
	and    DWORD PTR [rbp+0x0],eax
	call   
	jmp    
	test   r14d,r14d
	je     
	lea    rbp,[r13+0x4]
	mov    rdi,rbp
	call   
	mov    r10d,DWORD PTR [r13+0x0]
	and    r10d,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	mov    r14d,r10d
	jne    
	call   
	jmp    
	call   
	push   0x0
	mov    edx,r15d
	mov    r8,rbx
	mov    rcx,r12
	lea    rax,[rsp+0x24]
	push   rax
	mov    esi,DWORD PTR [rsp+0x14]
	mov    rdi,QWORD PTR [rsp+0x18]
	lea    r9,[rsp+0x28]
	call   
	mov    r14d,eax
	pop    rax
	pop    rdx
	cmp    DWORD PTR [rsp+0x1c],0x0
	je     
	lea    rsi,[rsp+0x18]
	lea    rdi,[rsp+0x8]
	xor    r8d,r8d
	xor    ecx,ecx
	mov    r9d,0x1
	xor    edx,edx
	call   
	test   r14d,r14d
	je     
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	test   rax,rax
	je     
	mov    esi,r14d
	xor    ecx,ecx
	xor    edx,edx
	mov    rdi,rbx
	call   
	mov    r14d,eax
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x38
	mov    eax,r14d
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
