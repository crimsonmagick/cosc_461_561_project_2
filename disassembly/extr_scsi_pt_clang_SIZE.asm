
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    ebp,ecx
	mov    r14,rdx
	mov    r15d,esi
	mov    r12,rdi
	mov    ebx,DWORD PTR [rsp+0x40]
	test   r8d,r8d
	lea    rax,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	cmovne rcx,rax
	mov    eax,DWORD PTR [rcx]
	mov    DWORD PTR [rdi+0x10],eax
	mov    DWORD PTR [rdi+0xc],r9d
	mov    esi,DWORD PTR [rdi+0x8]
	lea    rax,[rip+0x0]        # 
	lea    r13,[rip+0x0]        # 
	cmovne r13,rax
	mov    edi,ebx
	call   
	mov    QWORD PTR [r12],0x0
	mov    ecx,DWORD PTR [r13+0x0]
	mov    rdi,r12
	mov    esi,r15d
	mov    rdx,r14
	mov    r8d,ebp
	mov    r9,QWORD PTR [rsp+0x48]
	mov    eax,DWORD PTR [rsp+0x58]
	push   rax
	push   0x18
	mov    eax,DWORD PTR [rsp+0x60]
	push   rax
	push   rbx
	call   
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
