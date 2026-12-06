
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	mov    r12,rdi
	push   rbp
	push   rbx
	push   r8
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,r12
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [r12]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    rdi,r12
	call   
	xor    ecx,ecx
	xor    r9d,r9d
	xor    r8d,r8d
	mov    ebp,DWORD PTR [rax]
	push   rdx
	mov    rsi,rax
	mov    rdi,r12
	push   0x0
	mov    r13,rax
	mov    edx,ebp
	call   
	pop    rcx
	pop    rsi
	test   rax,rax
	je     
	shl    rbp,0x4
	mov    rbx,rax
	lea    r14,[rax+rbp*1]
	cmp    rbx,r14
	je     
	mov    esi,DWORD PTR [rbx+0xc]
	mov    rdi,r12
	call   
	mov    r15,rax
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rbx+0x8]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    esi,DWORD PTR [r13+0x4]
	mov    edx,DWORD PTR [rbx+0x4]
	mov    rdi,r12
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	mov    rbp,rax
	call   
	test   rax,rax
	je     
	movsx  esi,BYTE PTR [rbp+0x1]
	mov    edx,DWORD PTR [rbx]
	mov    rdi,r15
	call   
	add    rbx,0x10
	jmp    
	pop    rax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
