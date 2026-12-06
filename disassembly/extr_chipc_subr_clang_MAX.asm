
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    r12,rcx
	mov    r14,rdx
	mov    r13,rsi
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    rdi,rsi
	call   
	mov    r15,rax
	mov    rdi,r13
	call   
	mov    ebp,eax
	mov    rdi,r13
	call   
	lea    r8,[rsp+0xc]
	mov    edi,ebp
	mov    esi,eax
	mov    rdx,r14
	mov    rcx,r12
	call   
	test   eax,eax
	jne    
	add    r15,r14
	mov    rdi,rbx
	mov    rsi,r15
	call   
	mov    rdi,rbx
	mov    esi,ebp
	call   
	mov    esi,DWORD PTR [rsp+0xc]
	mov    rdi,rbx
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
