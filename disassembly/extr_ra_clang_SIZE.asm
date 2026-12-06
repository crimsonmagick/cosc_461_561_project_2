
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    rbx,r9
	mov    rbp,r8
	mov    r13,rdx
	mov    r12,rsi
	mov    r15,rdi
	mov    edi,DWORD PTR [rdx+0x4]
	mov    rsi,rcx
	call   
	test   rax,rax
	je     
	mov    r14,rax
	mov    esi,DWORD PTR [r13+0x0]
	mov    rdi,r15
	mov    rdx,rax
	mov    rcx,rbp
	mov    r8,rbx
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rax]
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,rax
	call   
	mov    QWORD PTR [r15],0x0
	jmp    
	cmp    QWORD PTR [r15],0x0
	je     
	mov    eax,DWORD PTR [r13+0x0]
	mov    r10d,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	mov    rsi,r12
	xor    edx,edx
	xor    ecx,ecx
	xor    r8d,r8d
	xor    r9d,r9d
	push   rbx
	push   rbx
	push   r10
	push   r14
	push   rax
	push   0x0
	call   
	add    rsp,0x30
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    rdi,rax
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
