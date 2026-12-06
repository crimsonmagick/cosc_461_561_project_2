
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	lea    r13,[rip+0x0]        # 
	cmp    rsi,QWORD PTR [rip+0x0]        # 
	jae    
	mov    rbx,rdi
	mov    r15,QWORD PTR [rdi]
	test   r15,r15
	je     
	mov    r14,rdx
	mov    rbp,rsi
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    r12,rax
	shl    rbp,0x4
	add    r15,rbp
	cmp    QWORD PTR [r15+0x8],0x0
	je     
	mov    rdi,rbx
	mov    rsi,r12
	mov    rdx,r14
	call   
	mov    rdi,rbx
	mov    rsi,r12
	mov    rdx,r15
	mov    rcx,r14
	call   
	mov    rdi,rbx
	mov    rsi,r12
	mov    rdx,r15
	mov    rcx,r14
	call   
	cmp    QWORD PTR [r15],0x0
	je     
	mov    rdi,rbx
	mov    rsi,r12
	mov    rdx,r15
	mov    rcx,r14
	call   
	mov    rdi,rbx
	mov    rsi,r12
	call   
	lea    r13,[rip+0x0]        # 
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    eax,DWORD PTR [r13+0x0]
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
