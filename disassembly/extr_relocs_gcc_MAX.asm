
<.text>:
	push   r15
	xor    eax,eax
	mov    r15d,edx
	push   r14
	mov    r14d,esi
	push   r12
	mov    r12d,r8d
	push   rbp
	mov    ebp,ecx
	push   rbx
	mov    rbx,rdi
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	test   ebp,ebp
	jne    
	mov    rdx,rbx
	mov    esi,r15d
	mov    edi,r14d
	call   
	test   r12d,r12d
	je     
	pop    rbx
	pop    rbp
	pop    r12
	pop    r14
	pop    r15
	ret
	nop    DWORD PTR [rax]
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r14
	pop    r15
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	pop    rbx
	xor    eax,eax
	pop    rbp
	pop    r12
	pop    r14
	pop    r15
	jmp    
