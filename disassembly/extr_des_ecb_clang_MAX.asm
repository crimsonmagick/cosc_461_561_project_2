
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    r12d,r9d
	mov    ebp,r8d
	mov    r14d,ecx
	mov    r15d,edx
	mov    rbx,rsi
	mov    r13,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	call   
	mov    rdi,r13
	call   
	lea    rdi,[rsp+0x8]
	mov    esi,r15d
	mov    edx,r14d
	mov    ecx,ebp
	test   r12d,r12d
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
