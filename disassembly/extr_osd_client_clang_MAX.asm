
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
	mov    r14d,ecx
	mov    r15,rdx
	mov    r12d,esi
	mov    r13,rdi
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,rax
	mov    rsi,r15
	mov    edx,r14d
	mov    ecx,ebp
	mov    r8d,ebx
	mov    r9d,DWORD PTR [rsp+0x40]
	call   
	mov    rax,QWORD PTR [r13+0x0]
	mov    ecx,r12d
	add    DWORD PTR [rax+rcx*8+0x4],r14d
	add    DWORD PTR [rax+rcx*8],r14d
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
