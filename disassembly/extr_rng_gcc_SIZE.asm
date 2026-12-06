
<.text>:
	push   r15
	push   r14
	mov    r14d,edx
	push   r13
	push   r12
	mov    r12,rdi
	push   rbp
	push   rbx
	mov    rbx,rsi
	push   rcx
	mov    r13,QWORD PTR [rdi]
	mov    rdi,r13
	call   
	test   rbx,rbx
	jne    
	test   r14d,r14d
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,r14d
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	neg    ebp
	jmp    
	mov    esi,r14d
	mov    rdi,rax
	mov    r15,rbx
	call   
	mov    ebp,eax
	test   eax,eax
	je     
	jmp    
	xor    r15d,r15d
	mov    rdi,r12
	call   
	mov    rsi,rbx
	mov    edx,r14d
	mov    rdi,r12
	call   QWORD PTR [rax]
	mov    rdi,r13
	mov    rbx,r15
	mov    esi,eax
	mov    ebp,eax
	call   
	mov    rdi,rbx
	call   
	pop    rdx
	mov    eax,ebp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
