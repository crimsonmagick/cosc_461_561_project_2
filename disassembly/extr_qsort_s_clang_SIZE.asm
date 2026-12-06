
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x408
	mov    rbx,r8
	mov    r14,rcx
	mov    r15,rdx
	mov    r12,rsi
	mov    r13,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x400],rax
	mov    rdi,rsi
	mov    rsi,rdx
	call   
	xor    ecx,ecx
	test   r12,r12
	je     
	test   r13,r13
	sete   dl
	test   r14,r14
	sete   sil
	mov    ecx,0xffffffff
	or     sil,dl
	jne    
	cmp    rax,0x3ff
	ja     
	mov    r8,rsp
	mov    rdi,r13
	mov    rsi,r12
	mov    rdx,r15
	mov    rcx,r14
	mov    r9,rbx
	call   
	jmp    
	mov    rdi,rax
	call   
	mov    rbp,rax
	mov    rdi,r13
	mov    rsi,r12
	mov    rdx,r15
	mov    rcx,r14
	mov    r8,rax
	mov    r9,rbx
	call   
	mov    rdi,rbp
	call   
	xor    ecx,ecx
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x400]
	jne    
	mov    eax,ecx
	add    rsp,0x408
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
