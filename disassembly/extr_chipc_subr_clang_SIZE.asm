
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    r13,rcx
	mov    r14,rdx
	mov    rbp,rsi
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    rdi,rsi
	call   
	mov    r12,rax
	mov    rdi,rbp
	call   
	mov    r15d,eax
	mov    rdi,rbp
	call   
	lea    r8,[rsp+0xc]
	mov    edi,r15d
	mov    esi,eax
	mov    rdx,r14
	mov    rcx,r13
	call   
	mov    ebp,eax
	test   eax,eax
	jne    
	add    r12,r14
	mov    rdi,rbx
	mov    rsi,r12
	call   
	mov    rdi,rbx
	mov    esi,r15d
	call   
	mov    esi,DWORD PTR [rsp+0xc]
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	mov    eax,ebp
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
