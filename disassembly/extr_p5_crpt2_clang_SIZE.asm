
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
	xor    eax,eax
	call   
	mov    rdi,r13
	mov    esi,r12d
	mov    rdx,r15
	mov    ecx,r14d
	mov    r8d,ebp
	mov    r9d,eax
	push   QWORD PTR [rsp+0x40]
	push   rbx
	call   
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
