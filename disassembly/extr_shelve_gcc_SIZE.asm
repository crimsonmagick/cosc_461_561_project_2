
<.text>:
	push   r14
	mov    r14d,ecx
	mov    rcx,r9
	push   r13
	mov    r13d,edx
	push   r12
	mov    r12,r8
	mov    r8,r9
	push   rbp
	mov    rdx,r12
	mov    rbp,rdi
	push   rbx
	sub    rsp,0x10
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,r9
	mov    rdi,rsp
	call   
	mov    rdi,rax
	call   
	mov    rsi,QWORD PTR [rsp]
	mov    rdi,rbp
	mov    r8,r12
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,r14d
	mov    r9,rbx
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdi],rax
	jne    
	mov    rdx,rbp
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	call   
	or     r13d,r14d
	jne    
	mov    rsi,QWORD PTR [rsp]
	mov    rdi,rbp
	mov    rcx,rbx
	mov    rdx,r12
	call   
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x10
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
