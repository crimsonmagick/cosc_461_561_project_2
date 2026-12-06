
<.text>:
	push   r15
	mov    r15d,esi
	mov    rsi,rdi
	push   r14
	mov    r14,rcx
	push   r13
	mov    r13,rdx
	push   r12
	push   rbp
	mov    rbp,rdi
	push   rbx
	push   r8
	mov    rax,QWORD PTR [rdi]
	mov    r12,QWORD PTR [rax]
	mov    rdi,r12
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	and    r15d,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbp
	mov    rdi,r12
	or     r15d,DWORD PTR [rip+0x0]        # 
	mov    edx,r15d
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    rdx,r14
	mov    esi,r15d
	mov    rdi,rbp
	call   r13
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    rsi,rbp
	mov    rdi,r12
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
