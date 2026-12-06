
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    ebp,r9d
	mov    r14,r8
	mov    r15,rcx
	mov    r12,rdx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    r13,QWORD PTR [rdi]
	mov    rbx,QWORD PTR [rsi]
	mov    rdi,r13
	call   
	mov    rdi,r13
	call   
	lea    rdi,[rsp+0x8]
	mov    rsi,r12
	mov    rdx,r15
	mov    rcx,r14
	test   ebp,ebp
	je     
	call   
	jmp    
	call   
	mov    edi,DWORD PTR [rsp+0x8]
	mov    ebp,DWORD PTR [rsp+0xc]
	mov    rsi,rbx
	call   
	mov    edi,ebp
	mov    rsi,rbx
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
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
