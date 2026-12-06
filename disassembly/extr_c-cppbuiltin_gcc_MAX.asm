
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
	test   r14d,r14d
	jne    
	lea    rdi,[rbx+rax*1+0x2]
	call   
	mov    rcx,r13
	mov    rdx,r12
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rax
	mov    rbx,rax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	call   
	mov    rax,QWORD PTR [rbp-0x28]
	sub    rax,QWORD PTR fs:0x28
	jne    
	lea    rsp,[rbp-0x20]
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    rbp
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	lea    rdi,[rbx+rax*1+0x4]
	call   
	mov    rcx,r13
	mov    rdx,r12
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rax
	mov    rbx,rax
	call   
	jmp    
	call   
