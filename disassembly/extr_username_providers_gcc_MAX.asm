
<.text>:
	push   r15
	mov    r15,rdx
	push   r14
	mov    r14d,esi
	mov    esi,0x10
	push   r13
	mov    r13d,ecx
	push   r12
	mov    r12,rdi
	mov    rdi,r8
	push   rbp
	mov    rbp,r8
	push   rbx
	sub    rsp,0x8
	call   
	mov    rdi,rbp
	mov    esi,0x18
	mov    rbx,rax
	call   
	lea    rdx,[rip+0x0]        # 
	mov    DWORD PTR [rax+0x10],r14d
	mov    QWORD PTR [rax+0x8],r15
	mov    DWORD PTR [rax],r13d
	mov    QWORD PTR [rbx+0x8],rdx
	mov    QWORD PTR [rbx],rax
	mov    QWORD PTR [r12],rbx
	add    rsp,0x8
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
