
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    r15,rsi
	mov    rbx,rdi
	mov    edi,DWORD PTR [rsi]
	call   
	mov    r12,rax
	mov    r13,QWORD PTR [rbx+0x8]
	mov    esi,DWORD PTR [r13+0x8]
	mov    rdi,rax
	call   
	xor    ebp,ebp
	test   rax,rax
	je     
	mov    r14,rax
	mov    rdi,r12
	mov    rsi,rax
	mov    rdx,r15
	call   
	test   rax,rax
	je     
	mov    r15,rax
	mov    edi,DWORD PTR [r13+0x4]
	call   
	mov    rcx,QWORD PTR [r15]
	mov    rcx,QWORD PTR [rcx]
	xor    ebp,ebp
	cmp    rax,QWORD PTR [rcx]
	jle    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	add    rdx,QWORD PTR [rbx]
	mov    rdi,r12
	call   
	dec    DWORD PTR [r13+0x0]
	mov    rdi,rbx
	mov    rsi,r15
	call   
	mov    ebp,0x1
	mov    rdi,r14
	call   
	mov    rdi,r15
	call   
	jmp    
	mov    rdi,r14
	call   
	mov    eax,ebp
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
