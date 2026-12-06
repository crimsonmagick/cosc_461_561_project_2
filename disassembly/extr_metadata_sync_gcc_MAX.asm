
<.text>:
	push   r15
	xor    eax,eax
	mov    r15d,r8d
	push   r14
	mov    r14d,ecx
	push   r13
	mov    r13d,edx
	push   r12
	mov    r12d,edi
	push   rbp
	push   rbx
	mov    ebx,esi
	sub    rsp,0x8
	call   
	sub    rsp,0x8
	mov    r9d,r15d
	mov    r8d,r14d
	push   rbx
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rbp,rax
	mov    ecx,r13d
	mov    edx,r12d
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp+0x0]
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
