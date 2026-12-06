
<.text>:
	push   r14
	mov    r14,rdx
	mov    rdx,r9
	push   r13
	mov    r13,rcx
	push   r12
	mov    r12,r8
	push   rbp
	mov    rbp,rdi
	push   rbx
	sub    rsp,0x20
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,r9
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	mov    rsi,r14
	lea    rdi,[rax+0x4]
	mov    rdx,rbx
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	mov    rdx,rbx
	mov    rsi,r13
	lea    rdi,[rax+0x8]
	call   
	mov    rdx,rbx
	mov    esi,0x3
	mov    rdi,rsp
	call   
	mov    rcx,rbx
	mov    rsi,rsp
	mov    rdi,rbp
	lea    rdx,[rip+0x0]        # 
	mov    QWORD PTR [rsp],r12
	call   
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x20
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
	call   
