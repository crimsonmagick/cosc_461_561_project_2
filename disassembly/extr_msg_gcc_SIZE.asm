
<.text>:
	push   r15
	mov    r15d,edx
	mov    edx,r8d
	push   r14
	mov    r14d,ecx
	push   r13
	mov    r13d,r9d
	push   r12
	mov    r12d,edi
	push   rbp
	mov    ebp,r8d
	push   rbx
	mov    rbx,rsi
	xor    esi,esi
	push   r10
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    esi,r15d
	mov    rdi,rbx
	call   
	mov    esi,ebp
	mov    rdi,rbx
	call   
	mov    esi,ebp
	mov    rdi,rbx
	call   
	mov    esi,r12d
	mov    rdi,rbx
	call   
	mov    esi,r14d
	mov    rdi,rbx
	call   
	cmp    DWORD PTR [rip+0x0],ebp        # 
	jge    
	mov    esi,r12d
	mov    rdi,rbx
	call   
	pop    rdx
	mov    esi,r13d
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
	pop    rax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
