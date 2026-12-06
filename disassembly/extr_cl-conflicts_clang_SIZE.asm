
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    rbx,r8
	mov    ebp,edx
	mov    r14,rdi
	mov    edi,ecx
	call   
	mov    r15,rax
	mov    edi,ebp
	call   
	mov    r12,rax
	mov    rdi,rax
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,rbx
	mov    esi,eax
	mov    rdx,r15
	mov    rcx,r12
	call   
	mov    QWORD PTR [r14],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
