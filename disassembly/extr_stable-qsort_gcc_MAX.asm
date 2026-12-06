
<.text>:
	push   r13
	push   r12
	mov    r12,rdi
	push   rbp
	mov    rbp,rdx
	push   rbx
	mov    rbx,rsi
	mov    rsi,rdx
	mov    rdi,rbx
	sub    rsp,0x428
	mov    r13,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x418],r13
	mov    r13,rcx
	call   
	cmp    rax,0x3ff
	ja     
	lea    r8,[rsp+0x10]
	mov    rcx,r13
	mov    rdx,rbp
	mov    rsi,rbx
	mov    rdi,r12
	call   
	mov    rax,QWORD PTR [rsp+0x418]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x428
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rdi,rax
	call   
	mov    rcx,r13
	mov    rdx,rbp
	mov    rsi,rbx
	mov    r8,rax
	mov    rdi,r12
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    rax,QWORD PTR [rsp+0x418]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    rdi,QWORD PTR [rsp+0x8]
	add    rsp,0x428
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    
	call   
