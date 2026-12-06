
<.text>:
	push   r15
	mov    r15,rcx
	push   r14
	mov    r14,rdi
	mov    rdi,rsi
	push   r13
	mov    r13,rdx
	push   r12
	push   rbp
	mov    rbp,rsi
	push   rbx
	push   r8
	call   
	mov    rdi,rbp
	mov    esi,eax
	mov    r12d,eax
	call   
	mov    rdi,rbp
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [r13+0x0],rax
	jne    
	cmp    QWORD PTR [r15],0x0
	je     
	mov    rcx,rbp
	mov    rdx,r15
	mov    rsi,r13
	mov    rdi,r14
	call   
	jmp    
	mov    edx,DWORD PTR [r15+0x8]
	mov    rcx,rbp
	mov    rsi,r13
	mov    rdi,r14
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	jmp    
	mov    rcx,rbp
	mov    rdx,r15
	mov    rsi,r13
	mov    rdi,r14
	call   
	mov    esi,r12d
	mov    rdi,rbp
	mov    ebx,eax
	call   
	mov    esi,DWORD PTR [rbp+0x0]
	mov    edx,r12d
	mov    rdi,rbp
	call   
	test   ebx,ebx
	je     
	mov    rdi,rbp
	call   
	pop    rdx
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
