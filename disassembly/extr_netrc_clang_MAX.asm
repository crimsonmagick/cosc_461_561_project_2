
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	test   r9,r9
	je     
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	mov    rbp,rdi
	mov    r13,rsi
	mov    r12,rdx
	mov    r15,rcx
	mov    QWORD PTR [rsp],r8
	lea    rdi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rax
	call   
	test   rax,rax
	je     
	mov    r14,rax
	mov    rdi,rbp
	mov    rsi,r13
	mov    rdx,r12
	mov    rcx,r15
	mov    r8,QWORD PTR [rsp]
	mov    r9,rax
	call   
	mov    ebp,eax
	mov    rdi,r14
	call   
	mov    rdi,rbx
	call   
	mov    eax,ebp
	jmp    
	mov    eax,0x1
	jmp    
	mov    rdi,rbx
	call   
	mov    eax,0xffffffff
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
