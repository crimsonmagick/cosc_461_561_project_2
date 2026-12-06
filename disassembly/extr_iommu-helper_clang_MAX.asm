
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    r14,r9
	mov    r15,r8
	mov    ebx,ecx
	mov    r13,rsi
	mov    r12,rdi
	mov    r8,QWORD PTR [rsp+0x40]
	dec    r13
	mov    rsi,r13
	call   
	cmp    rax,r13
	jae    
	mov    rbp,rax
	data16 data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbp
	mov    esi,ebx
	mov    rdx,r15
	mov    rcx,r14
	call   
	test   rax,rax
	je     
	add    rbp,r15
	mov    rdi,rbp
	mov    rsi,r14
	call   
	sub    rax,r15
	mov    rdi,r12
	mov    rsi,r13
	mov    rdx,rax
	mov    ecx,ebx
	mov    r8,QWORD PTR [rsp+0x40]
	call   
	mov    rbp,rax
	cmp    rax,r13
	jb     
	mov    rbp,0xffffffffffffffff
	jmp    
	mov    rdi,r12
	mov    rsi,rbp
	mov    edx,ebx
	call   
	mov    rax,rbp
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
