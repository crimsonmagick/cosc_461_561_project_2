
<.text>:
	push   r15
	mov    r15d,edi
	mov    rdi,rcx
	push   r14
	push   r13
	mov    r13d,esi
	push   r12
	push   rbp
	mov    rbp,rcx
	push   rbx
	mov    rbx,rdx
	sub    rsp,0x28
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],r12
	mov    r12,r8
	call   
	mov    esi,0x4
	mov    rdi,rbp
	mov    r14,rax
	mov    rdx,r12
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    edx,0x4
	mov    rdi,rsp
	call   
	mov    rcx,r12
	mov    edx,0x4
	mov    rsi,rsp
	mov    rdi,rbp
	call   
	test   r15d,r15d
	je     
	test   r13d,r13d
	jle    
	shl    r13,0x4
	add    r13,rbx
	xchg   ax,ax
	mov    rsi,QWORD PTR [rbx+0x8]
	mov    edx,0x4
	mov    rdi,rsp
	add    rbx,0x10
	call   
	mov    rcx,r12
	mov    edx,0x4
	mov    rsi,rsp
	mov    rdi,rbp
	call   
	mov    rsi,QWORD PTR [rbx-0x10]
	mov    edx,0x4
	mov    rdi,rsp
	call   
	mov    rcx,r12
	mov    edx,0x4
	mov    rsi,rsp
	mov    rdi,rbp
	call   
	cmp    rbx,r13
	jne    
	mov    rdi,rbp
	call   
	mov    rdx,r12
	mov    rsi,r14
	mov    rdi,rbp
	mov    r13,rax
	mov    rbx,rax
	call   
	sub    r13,r14
	mov    edx,0x4
	mov    rdi,rsp
	mov    rsi,r13
	call   
	mov    edx,0x4
	mov    rsi,rsp
	mov    rdi,rbp
	mov    rcx,r12
	call   
	mov    rdx,r12
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x28
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	call   
