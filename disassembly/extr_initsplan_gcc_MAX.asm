
<.text>:
	push   r15
	mov    r15,rdx
	push   r14
	push   r13
	mov    r13d,edi
	mov    rdi,rcx
	push   r12
	mov    r12d,r8d
	push   rbp
	mov    ebp,esi
	push   rbx
	mov    ebx,r9d
	sub    rsp,0x18
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],r9d
	call   
	mov    rdi,r15
	mov    r14d,eax
	call   
	sub    rsp,0x8
	mov    r8d,r14d
	mov    edi,r13d
	push   rbp
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	xor    edx,edx
	mov    r9d,DWORD PTR [rsp+0x1c]
	call   
	push   rbx
	mov    r9d,r12d
	xor    ecx,ecx
	push   0x0
	mov    r8d,DWORD PTR [rsp+0x70]
	xor    edx,edx
	mov    esi,0x1
	mov    rdi,rax
	call   
	add    rsp,0x20
	mov    rbx,rax
	mov    rdi,rax
	call   
	mov    rdi,rbx
	call   
	add    rsp,0x18
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
