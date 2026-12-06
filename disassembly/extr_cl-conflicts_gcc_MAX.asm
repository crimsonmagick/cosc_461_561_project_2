
<.text>:
	push   r13
	push   r12
	mov    r12,r8
	push   rbp
	mov    rbp,rdi
	mov    edi,ecx
	push   rbx
	mov    ebx,edx
	sub    rsp,0x8
	call   
	mov    edi,ebx
	mov    r13,rax
	call   
	mov    rdi,rax
	mov    rbx,rax
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rcx,rbx
	mov    rdx,r13
	mov    rdi,r12
	mov    esi,eax
	call   
	mov    QWORD PTR [rbp+0x0],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
