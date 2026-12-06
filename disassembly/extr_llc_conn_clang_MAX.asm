
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    r12,rdx
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	lea    rdx,[rsp+0xc]
	call   
	cmp    DWORD PTR [rsp+0xc],0x0
	je     
	mov    rdi,rbx
	call   
	mov    r14,rax
	lea    r15,[rax+0x4]
	mov    rdi,r15
	call   
	test   rax,rax
	je     
	mov    r13,rax
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,r13
	call   
	mov    rbp,rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r13
	call   
	mov    rdi,r13
	mov    rsi,r12
	call   
	mov    rdi,rbx
	mov    rsi,r13
	call   
	mov    rdi,rbp
	call   
	mov    DWORD PTR [r14],eax
	mov    rdi,r15
	call   
	mov    r13,rax
	mov    r12d,0x0
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [r14]
	inc    eax
	cdq
	idiv   DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14],edx
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
