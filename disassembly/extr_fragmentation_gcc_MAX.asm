
<.text>:
	push   r14
	mov    r14,rdi
	push   r13
	mov    r13,rsi
	push   r12
	push   rbp
	push   rbx
	mov    edi,DWORD PTR [rsi]
	call   
	mov    r12,QWORD PTR [r14+0x8]
	mov    rdi,rax
	mov    rbp,rax
	mov    esi,DWORD PTR [r12+0x8]
	call   
	test   rax,rax
	je     
	mov    rdx,r13
	mov    rsi,rax
	mov    rdi,rbp
	mov    rbx,rax
	call   
	mov    r13,rax
	test   rax,rax
	je     
	mov    edi,DWORD PTR [r12+0x4]
	call   
	mov    rdx,QWORD PTR [r13+0x0]
	mov    rdx,QWORD PTR [rdx]
	cmp    QWORD PTR [rdx],rax
	jl     
	mov    rdi,rbx
	xor    ebx,ebx
	call   
	mov    rdi,r13
	call   
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	call   
	xor    ebx,ebx
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
	nop    DWORD PTR [rax]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	add    rdx,QWORD PTR [r14]
	call   
	sub    DWORD PTR [r12],0x1
	mov    rsi,r13
	mov    rdi,r14
	call   
	mov    rdi,rbx
	mov    ebx,0x1
	call   
	jmp    
