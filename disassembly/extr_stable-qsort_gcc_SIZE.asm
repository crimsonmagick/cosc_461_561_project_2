
<.text>:
	push   r14
	push   r13
	mov    r13,rdi
	push   r12
	push   rbp
	mov    rbp,rdx
	push   rbx
	mov    rbx,rsi
	mov    rsi,rdx
	mov    rdi,rbx
	sub    rsp,0x410
	mov    r14,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x408],r14
	mov    r14,rcx
	call   
	cmp    rax,0x3ff
	ja     
	lea    r8,[rsp+0x8]
	mov    rcx,r14
	mov    rdx,rbp
	mov    rsi,rbx
	mov    rdi,r13
	call   
	mov    rax,QWORD PTR [rsp+0x408]
	sub    rax,QWORD PTR fs:0x28
	je     
	jmp    
	mov    rdi,rax
	call   
	mov    rcx,r14
	mov    rdx,rbp
	mov    rsi,rbx
	mov    r8,rax
	mov    rdi,r13
	mov    r12,rax
	call   
	mov    rax,QWORD PTR [rsp+0x408]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x410
	mov    rdi,r12
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	jmp    
	call   
	add    rsp,0x410
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
