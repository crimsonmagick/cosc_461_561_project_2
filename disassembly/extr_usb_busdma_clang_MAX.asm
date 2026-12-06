
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	test   rcx,rcx
	je     
	mov    rbx,rcx
	mov    r12,rdx
	mov    r14,rsi
	mov    r15,rdi
	mov    r13,rsp
	jmp    
	data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rsp+0x8]
	mov    rdx,QWORD PTR [rsp]
	mov    rdi,r12
	call   
	mov    rbp,QWORD PTR [rsp]
	add    r14,rbp
	mov    rdi,r12
	mov    rsi,rbp
	call   
	mov    r12,rax
	sub    rbx,rbp
	je     
	mov    rdi,r15
	mov    rsi,r14
	mov    rdx,r13
	call   
	cmp    QWORD PTR [rsp],rbx
	jle    
	mov    QWORD PTR [rsp],rbx
	jmp    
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
