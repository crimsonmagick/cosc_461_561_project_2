
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    ebx,r9d
	mov    ebp,r8d
	mov    r12,rcx
	mov    r15,rdx
	mov    DWORD PTR [rsp+0x4],esi
	mov    r13,rdi
	mov    r14d,DWORD PTR [rsp+0x40]
	mov    edi,r8d
	mov    esi,r9d
	mov    edx,r14d
	call   
	lea    r8,[rip+0x0]        # 
	mov    rdi,r13
	mov    esi,DWORD PTR [rsp+0x4]
	mov    rdx,r15
	mov    rcx,r12
	mov    r9d,r14d
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    r14,[rip+0x0]        # 
	mov    rsi,r14
	mov    rdx,r15
	mov    ecx,ebp
	mov    r8d,ebp
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,r14
	mov    rdx,r12
	mov    ecx,ebx
	mov    r8d,ebx
	call   
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
