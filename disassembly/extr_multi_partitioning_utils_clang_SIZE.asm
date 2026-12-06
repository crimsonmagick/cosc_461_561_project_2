
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    ebx,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r15,rax
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    r14d,DWORD PTR [rip+0x0]        # 
	mov    r12d,DWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	call   
	lea    r13,[rsp+0xc]
	mov    rdi,r13
	mov    esi,ebp
	mov    edx,r14d
	mov    ecx,r12d
	mov    r8d,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    r14d,r14d
	mov    rdi,r15
	mov    edx,0x1
	xor    ecx,ecx
	mov    r8d,0x1
	mov    r9,r13
	call   
	mov    r12,rax
	mov    rdi,rax
	call   
	mov    r13,rax
	mov    rdi,r12
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	call   
	test   r13,r13
	je     
	mov    edi,ebx
	call   
	xor    r14d,r14d
	test   rax,rax
	sete   r14b
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	mov    eax,r14d
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
