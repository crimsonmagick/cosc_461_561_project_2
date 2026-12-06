
<.text>:
	push   r15
	mov    r15,rsi
	mov    rsi,r8
	push   r14
	mov    r14,rdx
	push   r13
	mov    r13,rdi
	mov    rdi,rcx
	push   r12
	mov    r12,r8
	push   rbp
	mov    rbp,rcx
	push   rbx
	sub    rsp,0x8
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0x4
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    r9,r12
	mov    r8,rbp
	mov    rcx,r14
	mov    rdx,r15
	mov    rsi,r13
	mov    rdi,rax
	call   
	xor    esi,esi
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	xor    esi,esi
	lea    rdi,[rip+0x0]        # 
	call   
	add    rsp,0x8
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
