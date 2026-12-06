
<.text>:
	push   r14
	mov    r14,rcx
	push   r13
	mov    r13,rdi
	mov    rdi,r8
	push   r12
	mov    r12,rdx
	push   rbp
	push   rbx
	mov    rbx,r8
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	mov    rdi,r12
	mov    rbp,rax
	call   
	mov    edx,DWORD PTR [rax]
	test   edx,edx
	jle    
	mov    r12,rax
	xor    ebx,ebx
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,rbp
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,ebx
	mov    rdi,r12
	add    ebx,0x1
	call   
	mov    rdx,rbp
	mov    rdi,r13
	mov    rsi,rax
	call   
	mov    edi,eax
	call   
	cmp    DWORD PTR [r12],ebx
	jg     
	test   r14,r14
	jne    
	mov    rdi,rbp
	call   
	pop    rbx
	mov    rax,QWORD PTR [rip+0x0]        # 
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r13
	call   
	jmp    
