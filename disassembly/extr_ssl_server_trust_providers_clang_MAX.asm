
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    rbx,rcx
	mov    r14,rdx
	mov    ebp,esi
	mov    r15,rdi
	mov    rdi,rcx
	mov    esi,0x10
	call   
	mov    r12,rax
	mov    rdi,rbx
	mov    esi,0x10
	call   
	mov    DWORD PTR [rax+0x8],ebp
	mov    QWORD PTR [rax],r14
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [r12+0x8],rcx
	mov    QWORD PTR [r12],rax
	mov    QWORD PTR [r15],r12
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
