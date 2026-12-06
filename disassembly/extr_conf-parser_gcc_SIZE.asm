
<.text>:
	push   r15
	mov    r15,r9
	push   r14
	mov    r14d,edx
	push   r13
	mov    r13,rdi
	mov    rdi,rsi
	push   r12
	mov    r12,rsi
	push   rbp
	push   rbx
	push   r10
	mov    rbx,QWORD PTR [rsp+0x48]
	mov    rbp,QWORD PTR [rsp+0x50]
	call   
	mov    rdi,r15
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbp
	call   
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rbp+0x0]
	call   
	mov    QWORD PTR [rbp+0x0],rax
	jmp    
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	push   rsi
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    rdi,r13
	push   rbx
	lea    r9,[rip+0x0]        # 
	mov    ecx,r14d
	mov    rdx,r12
	call   
	pop    rdi
	pop    r8
	jmp    
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	test   eax,eax
	jns    
	pop    rcx
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
	pop    rdx
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
