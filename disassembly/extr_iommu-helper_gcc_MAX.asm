
<.text>:
	push   r15
	push   r14
	mov    r14,rdi
	push   r13
	mov    r13,r9
	push   r12
	mov    r12d,ecx
	push   rbp
	lea    rbp,[rsi-0x1]
	push   rbx
	mov    rbx,r8
	sub    rsp,0x8
	jmp    
	mov    rcx,r13
	mov    rdx,rbx
	mov    esi,r12d
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	lea    rdi,[r15+rbx*1]
	mov    rsi,r13
	call   
	sub    rax,rbx
	mov    rdx,rax
	mov    r8,QWORD PTR [rsp+0x40]
	mov    ecx,r12d
	mov    rsi,rbp
	mov    rdi,r14
	call   
	mov    r15,rax
	cmp    rax,rbp
	jb     
	mov    r15,0xffffffffffffffff
	add    rsp,0x8
	mov    rax,r15
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	nop    DWORD PTR [rax+0x0]
	mov    edx,r12d
	mov    rsi,r15
	mov    rdi,r14
	call   
	jmp    
