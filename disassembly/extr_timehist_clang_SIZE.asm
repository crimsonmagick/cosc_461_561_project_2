
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    r14,rsi
	mov    rbx,rdi
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	call   
	mov    ebp,eax
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    r15d,eax
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,ebp
	mov    edx,r15d
	mov    ecx,eax
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rsi,r14
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rbx]
	test   rax,rax
	je     
	lea    r14,[rip+0x0]        # 
	xor    r15d,r15d
	xor    r12d,r12d
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    r9,QWORD PTR [rcx+r15*1]
	test   r9,r9
	je     
	mov    esi,DWORD PTR [rcx+r15*1+0x20]
	mov    edx,DWORD PTR [rcx+r15*1+0x18]
	mov    r8d,DWORD PTR [rcx+r15*1+0x8]
	mov    ecx,DWORD PTR [rcx+r15*1+0x10]
	mov    rdi,r14
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rbx]
	inc    r12
	add    r15,0x28
	cmp    r12,rax
	jb     
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
