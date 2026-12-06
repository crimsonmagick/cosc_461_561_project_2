
<.text>:
	push   r15
	mov    r15d,edi
	mov    edi,esi
	push   r14
	push   r13
	push   r12
	push   rbp
	mov    rbp,rdx
	push   rbx
	push   r9
	call   
	mov    rdi,rax
	mov    rbx,QWORD PTR [rax]
	mov    r12,rax
	call   
	mov    edi,ebp
	call   
	test   rbx,rbx
	je     
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	mov    r14,rax
	call   
	mov    rdi,r14
	mov    rbx,rax
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    r13,QWORD PTR [r14]
	cmp    QWORD PTR [r13+0x8],r12
	jne    
	mov    edi,DWORD PTR [r13+0x0]
	call   
	mov    edi,r15d
	call   
	pop    r8
	mov    ecx,ebp
	pop    rbx
	mov    rdx,r14
	pop    rbp
	mov    rsi,r13
	pop    r12
	mov    rdi,rax
	pop    r13
	pop    r14
	pop    r15
	jmp    
	pop    rax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
