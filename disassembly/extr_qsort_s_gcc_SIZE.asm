
<.text>:
	push   r15
	push   r14
	push   r13
	mov    r13,rcx
	push   r12
	mov    r12,rdx
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,rsi
	mov    rsi,rdx
	mov    rdi,rbx
	sub    rsp,0x418
	mov    r15,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x408],r15
	mov    r15,r8
	call   
	test   rbx,rbx
	jne    
	xor    eax,eax
	jmp    
	test   rbp,rbp
	je     
	test   r13,r13
	je     
	cmp    rax,0x3ff
	ja     
	mov    r9,r15
	lea    r8,[rsp+0x8]
	mov    rcx,r13
	mov    rdx,r12
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	jmp    
	mov    rdi,rax
	call   
	mov    rdi,rbp
	mov    r9,r15
	mov    rcx,r13
	mov    r14,rax
	mov    r8,rax
	mov    rdx,r12
	mov    rsi,rbx
	call   
	mov    rdi,r14
	call   
	jmp    
	mov    eax,0xffffffff
	mov    rdx,QWORD PTR [rsp+0x408]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x418
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
