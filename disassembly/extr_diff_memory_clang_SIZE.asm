
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x20
	mov    rbx,r9
	mov    r14,r8
	mov    r15,rcx
	mov    r12,rdx
	mov    r13,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	mov    rdx,r9
	call   
	mov    rsi,r12
	mov    rdx,rbx
	call   
	mov    rsi,r15
	mov    rdx,rbx
	call   
	lea    r15,[rsp+0x8]
	mov    rdi,r15
	mov    esi,0x3
	mov    rdx,rbx
	call   
	mov    QWORD PTR [r15],r14
	lea    rdx,[rip+0x0]        # 
	mov    rdi,r13
	mov    rsi,r15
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
