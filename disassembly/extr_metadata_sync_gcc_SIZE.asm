
<.text>:
	push   r15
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
	push   rax
	xor    eax,eax
	call   
	mov    r9d,r15d
	mov    r8d,r14d
	mov    ecx,r13d
	push   rdx
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rbp,rax
	mov    edx,r12d
	push   rbx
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
