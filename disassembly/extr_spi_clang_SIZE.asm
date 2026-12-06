
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    rbx,rcx
	mov    ebp,edx
	mov    r12d,esi
	mov    r15,rdi
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,0x28
	call   
	mov    r14,rax
	test   rax,rax
	je     
	mov    DWORD PTR [r14+0x20],r12d
	mov    DWORD PTR [r14],ebp
	mov    QWORD PTR [r14+0x18],0x0
	mov    QWORD PTR [r14+0x10],r15
	mov    QWORD PTR [r14+0x8],rbx
	mov    rdi,r14
	add    rdi,0x4
	call   
	mov    rax,r14
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
