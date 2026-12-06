
<.text>:
	push   rbp
	mov    rbp,rsp
	push   r14
	push   r13
	mov    r13,rsi
	push   r12
	mov    r12,rdi
	push   rbx
	sub    rsp,0x10
	mov    r14,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x28],r14
	mov    r14d,edx
	call   
	mov    rdi,r13
	mov    rbx,rax
	call   
	mov    rdx,rax
	cmp    r14d,0x1
	sbb    rax,rax
	add    rbx,rdx
	and    rax,0xfffffffffffffffe
	lea    rdi,[rax+rbx*1+0x4]
	call   
	mov    rcx,r13
	mov    rdx,r12
	lea    rsi,[rip+0x0]        # 
	mov    rbx,rax
	test   r14d,r14d
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	call   
	mov    rax,QWORD PTR [rbp-0x28]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	lea    rsp,[rbp-0x20]
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    rbp
	ret
