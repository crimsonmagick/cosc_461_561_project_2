
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    QWORD PTR [rsp],r9
	mov    ebp,r8d
	mov    r15,rcx
	mov    r12d,esi
	mov    r13d,edi
	mov    r14d,DWORD PTR [rip+0x0]        # 
	mov    rdi,rdx
	call   
	mov    ebx,eax
	mov    rdi,r15
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	sub    rsp,0x8
	mov    edi,r13d
	mov    esi,r14d
	xor    edx,edx
	mov    ecx,ebx
	mov    r8d,eax
	push   r12
	call   
	add    rsp,0x10
	mov    rdi,rax
	mov    esi,0x1
	xor    edx,edx
	xor    ecx,ecx
	mov    r8d,DWORD PTR [rsp+0x40]
	mov    r9d,ebp
	push   QWORD PTR [rsp]
	push   0x0
	call   
	add    rsp,0x10
	mov    rbx,rax
	mov    rdi,rax
	call   
	mov    rdi,rbx
	call   
	mov    rax,rbx
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
