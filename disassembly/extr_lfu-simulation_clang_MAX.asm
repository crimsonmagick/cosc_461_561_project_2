
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    rbx,rdi
	lea    rax,[rdi-0xa]
	cmp    rax,0x5
	lea    rax,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	cmovb  rcx,rax
	lea    rax,[rdi-0xf]
	cmp    rax,0x5
	lea    rax,[rip+0x0]        # 
	cmovae rax,rcx
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	add    rcx,0xfffffffffffffffb
	cmp    rdi,rcx
	lea    r14,[rip+0x0]        # 
	cmovl  r14,rax
	mov    r15,rsi
	mov    ebp,DWORD PTR [rsi+0x14]
	mov    r12d,DWORD PTR [rsi+0x10]
	mov    r13,QWORD PTR [rsi+0x8]
	xor    edi,edi
	call   
	sub    rax,QWORD PTR [r15]
	mov    QWORD PTR [rsp],rax
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rbx
	mov    rdx,r14
	mov    ecx,ebp
	mov    r8d,r12d
	mov    r9,r13
	call   
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
