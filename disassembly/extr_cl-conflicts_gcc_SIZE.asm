
<.text>:
	push   r13
	push   r12
	mov    r12,r8
	push   rbp
	mov    rbp,rdi
	mov    edi,ecx
	push   rbx
	mov    ebx,edx
	push   rax
	call   
	mov    edi,ebx
	mov    r13,rax
	call   
	mov    rdi,rax
	mov    rbx,rax
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdx,r13
	mov    rcx,rbx
	mov    rdi,r12
	mov    esi,eax
	call   
	mov    QWORD PTR [rbp+0x0],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	pop    rdx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
