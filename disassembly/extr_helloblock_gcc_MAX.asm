
<.text>:
	push   r15
	push   r14
	xor    r14d,r14d
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x8],rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x10],0x0
	mov    rdi,rax
	mov    rbx,rax
	call   
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	call   
	mov    rcx,QWORD PTR [rsp+0x10]
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rbx
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,rbx
	mov    r13,rax
	call   
	xor    esi,esi
	mov    rdi,r13
	call   
	mov    esi,0x1
	mov    rdi,r13
	mov    rbp,rax
	call   
	mov    rdi,rbp
	mov    r12,rax
	call   
	lea    rsi,[rsp+0x10]
	mov    rbp,rax
	mov    rdi,rax
	call   
	mov    rsi,rbp
	mov    rdi,rbx
	call   
	mov    rdi,r12
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	xor    r15d,r15d
	nop    DWORD PTR [rax+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rsi,r15
	mov    rdi,r12
	add    r15,0x1
	call   
	mov    rdi,rbx
	mov    rsi,rax
	call   
	cmp    rbp,r15
	jne    
	add    r14,rbp
	mov    rdi,r13
	call   
	cmp    QWORD PTR [rsp+0x10],0x0
	jne    
	mov    rsi,r14
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	xor    esi,esi
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x28
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	call   
