
<.text>:
	test   rdx,rdx
	je     
	push   r15
	push   r14
	push   r13
	push   r12
	mov    r12,rsi
	push   rbp
	mov    rbp,rdx
	push   rbx
	mov    rbx,rdi
	push   r8
	mov    r15,QWORD PTR [rip+0x0]        # 
	mov    r13,QWORD PTR [rdi]
	mov    r14,r15
	sub    r14,r13
	cmp    r14,rdx
	jae    
	xor    ecx,ecx
	mov    rdi,QWORD PTR [rdi+0x8]
	mov    rdx,r14
	add    r12,r14
	mov    QWORD PTR [rbx],rcx
	add    rdi,r13
	sub    r13,r15
	add    rbp,r13
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rsi,QWORD PTR [rbx+0x8]
	mov    rdi,rbx
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	cmp    rsi,rbp
	jae    
	mov    rdi,rbx
	call   
	mov    rsi,r12
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    r12,rax
	sub    rbp,rax
	jmp    
	mov    rdi,QWORD PTR [rbx]
	mov    rdx,rbp
	add    rdi,QWORD PTR [rbx+0x8]
	mov    rsi,r12
	call   
	add    QWORD PTR [rbx],rbp
	xor    eax,eax
	pop    rdx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	xor    eax,eax
	ret
