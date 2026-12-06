
<.text>:
	push   r15
	mov    r15,rdx
	push   r14
	mov    r14,r8
	push   r13
	mov    r13,rsi
	mov    rsi,rcx
	push   r12
	mov    r12,rdi
	push   rbp
	mov    rbp,r9
	push   rbx
	push   r10
	mov    edi,DWORD PTR [rdx+0x4]
	call   
	test   rax,rax
	je     
	mov    esi,DWORD PTR [r15]
	mov    rdi,r12
	mov    r8,rbp
	mov    rcx,r14
	mov    rdx,rax
	mov    rbx,rax
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdi],rax
	je     
	pop    rsi
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
	call   
	xor    ecx,ecx
	mov    QWORD PTR [r12],rcx
	jmp    
	cmp    QWORD PTR [r12],0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	push   rbp
	xor    edi,edi
	xor    r9d,r9d
	push   rbp
	xor    r8d,r8d
	xor    ecx,ecx
	xor    edx,edx
	push   rax
	mov    rsi,r13
	push   rbx
	mov    eax,DWORD PTR [r15]
	push   rax
	push   0x0
	call   
	add    rsp,0x30
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	pop    rdx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
