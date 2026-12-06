
<.text>:
	push   r14
	mov    r14d,esi
	mov    esi,0x10
	push   r13
	mov    r13,rdx
	push   r12
	mov    r12,rdi
	mov    rdi,rcx
	push   rbp
	mov    rbp,rcx
	push   rbx
	call   
	mov    rdi,rbp
	mov    esi,0x10
	mov    rbx,rax
	call   
	lea    rdx,[rip+0x0]        # 
	mov    DWORD PTR [rax+0x8],r14d
	mov    QWORD PTR [rax],r13
	mov    QWORD PTR [rbx+0x8],rdx
	mov    QWORD PTR [rbx],rax
	mov    QWORD PTR [r12],rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
