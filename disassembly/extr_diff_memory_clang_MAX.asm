
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x20
	mov    rbx,r9
	mov    r14,r8
	mov    r12,rcx
	mov    r13,rdx
	mov    r15,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    rdx,r9
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	add    rdi,0x4
	mov    rsi,r13
	mov    rdx,rbx
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	add    rdi,0x8
	mov    rsi,r12
	mov    rdx,rbx
	call   
	lea    r12,[rsp+0x8]
	mov    rdi,r12
	mov    esi,0x3
	mov    rdx,rbx
	call   
	mov    QWORD PTR [rsp+0x8],r14
	lea    rdx,[rip+0x0]        # 
	mov    rdi,r15
	mov    rsi,r12
	mov    rcx,rbx
	call   
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x18]
	jne    
	add    rsp,0x20
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	call   
