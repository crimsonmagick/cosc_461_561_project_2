
<.text>:
	push   r15
	mov    r15d,r9d
	push   r14
	mov    r14d,r8d
	push   r13
	mov    r13,rdx
	push   r12
	mov    r12,rdi
	push   rbp
	mov    ebp,ecx
	push   rbx
	mov    ebx,esi
	push   rax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    esi,ebx
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r9d,DWORD PTR [rsp+0x40]
	mov    edx,ebp
	mov    r8d,r15d
	mov    ecx,r14d
	mov    rsi,r13
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [r12]
	add    DWORD PTR [rax+rbx*8+0x4],ebp
	add    DWORD PTR [rax+rbx*8],ebp
	pop    rdx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
