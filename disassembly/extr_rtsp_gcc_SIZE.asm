
<.text>:
	push   r15
	mov    r15d,esi
	push   r14
	mov    r14,rdi
	push   r13
	push   r12
	xor    r12d,r12d
	push   rbp
	push   rbx
	push   r8
	mov    r13,QWORD PTR [rdi+0x10]
	cmp    DWORD PTR [r13+0x0],r12d
	jle    
	mov    rax,QWORD PTR [r13+0x18]
	mov    rbp,QWORD PTR [rax+r12*8]
	test   rbp,rbp
	je     
	mov    rbx,QWORD PTR [rbp+0x8]
	test   rbx,rbx
	je     
	cmp    QWORD PTR [r14+0x8],0x0
	je     
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [r13+0x8],rax
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	cmp    QWORD PTR [rbx],0x0
	je     
	test   r15d,r15d
	je     
	mov    rsi,rbp
	mov    rdi,r14
	call   
	mov    rdi,rbx
	call   
	jmp    
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	jmp    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rax,QWORD PTR [r13+0x10]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,rbx
	call   
	jmp    
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,rbx
	call   
	mov    rdi,QWORD PTR [rbp+0x0]
	xor    ecx,ecx
	mov    QWORD PTR [rbp+0x8],rcx
	test   rdi,rdi
	je     
	call   
	xor    edx,edx
	mov    QWORD PTR [rbp+0x0],rdx
	inc    r12
	jmp    
	pop    rax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
