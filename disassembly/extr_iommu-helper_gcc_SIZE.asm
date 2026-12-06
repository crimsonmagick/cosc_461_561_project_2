
<.text>:
	push   r15
	mov    r15,r9
	push   r14
	mov    r14,rdi
	push   r13
	mov    r13,r8
	push   r12
	mov    r12d,ecx
	push   rbp
	lea    rbp,[rsi-0x1]
	push   rbx
	push   r10
	mov    r8,QWORD PTR [rsp+0x40]
	mov    ecx,r12d
	mov    rsi,rbp
	mov    rdi,r14
	call   
	mov    rbx,rax
	cmp    rax,rbp
	jae    
	mov    rcx,r15
	mov    rdx,r13
	mov    esi,r12d
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	lea    rdi,[rbx+r13*1]
	mov    rsi,r15
	call   
	sub    rax,r13
	mov    rdx,rax
	jmp    
	mov    edx,r12d
	mov    rsi,rbx
	mov    rdi,r14
	call   
	jmp    
	mov    rbx,0xffffffffffffffff
	pop    rdx
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
