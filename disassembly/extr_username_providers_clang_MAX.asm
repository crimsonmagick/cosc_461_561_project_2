
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    rbx,r8
	mov    ebp,ecx
	mov    r14,rdx
	mov    r15d,esi
	mov    r12,rdi
	mov    rdi,r8
	mov    esi,0x10
	call   
	mov    r13,rax
	mov    rdi,rbx
	mov    esi,0x18
	call   
	mov    DWORD PTR [rax+0x10],r15d
	mov    QWORD PTR [rax+0x8],r14
	mov    DWORD PTR [rax],ebp
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [r13+0x8],rcx
	mov    QWORD PTR [r13+0x0],rax
	mov    QWORD PTR [r12],r13
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
