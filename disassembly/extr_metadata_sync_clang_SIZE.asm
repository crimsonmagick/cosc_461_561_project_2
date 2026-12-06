
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    ebx,r8d
	mov    ebp,ecx
	mov    r14d,edx
	mov    r15d,esi
	mov    r12d,edi
	xor    eax,eax
	call   
	mov    r13,rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp],r15d
	mov    rdi,rax
	mov    edx,r12d
	mov    ecx,r14d
	mov    r8d,ebp
	mov    r9d,ebx
	call   
	mov    rax,QWORD PTR [r13+0x0]
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
