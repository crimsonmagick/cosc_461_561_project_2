
<.text>:
	push   r14
	push   r13
	mov    r13,rcx
	push   r12
	mov    r12,rdi
	push   rbp
	mov    rbp,rdx
	push   rbx
	mov    rbx,rsi
	mov    rsi,rdx
	mov    rdi,rbx
	sub    rsp,0x420
	mov    r14,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x418],r14
	mov    r14,r8
	call   
	test   rbx,rbx
	je     
	test   r12,r12
	je     
	test   r13,r13
	je     
	cmp    rax,0x3ff
	ja     
	mov    r9,r14
	lea    r8,[rsp+0x10]
	mov    rcx,r13
	mov    rdx,rbp
	mov    rsi,rbx
	mov    rdi,r12
	call   
	xor    eax,eax
	mov    rdx,QWORD PTR [rsp+0x418]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x420
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
	nop
	mov    rdi,rax
	call   
	mov    rdi,r12
	mov    r9,r14
	mov    rcx,r13
	mov    r8,rax
	mov    rdx,rbp
	mov    rsi,rbx
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	jmp    
	mov    eax,0xffffffff
	jmp    
	call   
