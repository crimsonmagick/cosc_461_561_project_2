
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    r12d,r9d
	mov    rbx,r8
	mov    DWORD PTR [rsp+0x4],ecx
	mov    r14,rdx
	mov    r15,rsi
	mov    r13,rdi
	mov    rbp,QWORD PTR [rsp+0x50]
	mov    esi,0x10
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r13+0xc],eax
	mov    esi,DWORD PTR [r13+0x8]
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [r13+0x4]
	mov    rdi,rbp
	call   
	movzx  ecx,BYTE PTR [rip+0x0]        # 
	shl    r12d,cl
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,DWORD PTR [rsp+0x40]
	or     eax,r12d
	mov    DWORD PTR [r13+0x0],eax
	test   rbp,rbp
	lea    rax,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	cmove  rcx,rax
	mov    ecx,DWORD PTR [rcx]
	mov    rdi,r13
	mov    rsi,r15
	mov    rdx,r14
	mov    r8d,DWORD PTR [rsp+0x4]
	mov    r9,QWORD PTR [rsp+0x48]
	push   QWORD PTR [rsp+0x60]
	push   0x10
	mov    eax,DWORD PTR [rsp+0x68]
	push   rax
	push   rbp
	call   
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
