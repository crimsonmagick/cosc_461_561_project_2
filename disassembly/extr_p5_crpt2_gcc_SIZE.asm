
<.text>:
	push   r14
	xor    eax,eax
	mov    r14d,ecx
	push   r13
	mov    r13,rdx
	push   r12
	mov    r12d,esi
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    ebx,r9d
	sub    rsp,0x10
	mov    DWORD PTR [rsp+0xc],r8d
	call   
	push   QWORD PTR [rsp+0x40]
	mov    ecx,r14d
	mov    rdx,r13
	push   rbx
	mov    esi,r12d
	mov    rdi,rbp
	mov    r9d,eax
	mov    r8d,DWORD PTR [rsp+0x1c]
	call   
	add    rsp,0x20
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
