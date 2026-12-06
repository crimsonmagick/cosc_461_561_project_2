
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x410
	mov    rbx,rcx
	mov    r14,rdx
	mov    r15,rsi
	mov    r12,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x408],rax
	mov    rdi,rsi
	mov    rsi,rdx
	call   
	cmp    rax,0x3ff
	ja     
	mov    r8,rsp
	mov    rdi,r12
	mov    rsi,r15
	mov    rdx,r14
	mov    rcx,rbx
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x408]
	jne    
	add    rsp,0x410
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	mov    rdi,rax
	call   
	mov    r13,rax
	mov    rdi,r12
	mov    rsi,r15
	mov    rdx,r14
	mov    rcx,rbx
	mov    r8,rax
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x408]
	jne    
	mov    rdi,r13
	add    rsp,0x410
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
	call   
