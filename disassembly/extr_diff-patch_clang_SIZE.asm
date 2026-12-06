
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	movsd  QWORD PTR [rsp+0x10],xmm0
	mov    ebx,r9d
	mov    r14,r8
	mov    ebp,ecx
	mov    r15,rdx
	mov    r12d,esi
	mov    r13,rdi
	call   
	mov    eax,DWORD PTR [rsp+0x50]
	mov    DWORD PTR [rsp],eax
	mov    rdi,r13
	mov    esi,r12d
	mov    rdx,r15
	mov    ecx,ebp
	mov    r8,r14
	mov    r9d,ebx
	movsd  xmm0,QWORD PTR [rsp+0x10]
	call   
	mov    ebx,eax
	call   
	mov    eax,ebx
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
