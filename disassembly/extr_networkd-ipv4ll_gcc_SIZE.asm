
<.text>:
	push   r15
	mov    r15d,edx
	push   r14
	mov    r14,rdi
	mov    rdi,rsi
	push   r13
	push   r12
	mov    r12,rsi
	push   rbp
	push   rbx
	mov    rbx,r9
	push   r8
	mov    rbp,QWORD PTR [rsp+0x48]
	mov    r13,QWORD PTR [rsp+0x50]
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbp
	call   
	mov    rdi,r13
	call   
	mov    rdi,rbp
	call   
	mov    r8d,eax
	test   eax,eax
	jns    
	lea    r9,[rip+0x0]        # 
	push   rsi
	mov    ecx,r15d
	mov    rdx,r12
	push   rbx
	mov    esi,DWORD PTR [rip+0x0]        # 
	push   rbp
	push   rbx
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [r13+0x0]
	mov    edx,eax
	call   
	mov    edi,DWORD PTR [r13+0x0]
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    rdx,r12
	push   rcx
	lea    r9,[rip+0x0]        # 
	mov    ecx,r15d
	push   rax
	push   rbp
	push   rbx
	mov    rdi,r14
	call   
	add    rsp,0x20
	xor    eax,eax
	pop    rdx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
