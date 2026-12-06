
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    r15d,esi
	mov    r13,rdi
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    r12d,DWORD PTR [rip+0x0]        # 
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    edi,0x8
	call   
	mov    r14,rax
	test   rax,rax
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r13
	call   QWORD PTR [r13+0x0]
	and    ebp,r15d
	and    ebx,r15d
	mov    ecx,r12d
	sar    ebx,cl
	lea    rdx,[rip+0x0]        # 
	mov    esi,0x8
	mov    rdi,r14
	mov    ecx,ebx
	mov    r8d,ebp
	call   
	mov    rax,r14
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
