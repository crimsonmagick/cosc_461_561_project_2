
<.text>:
	push   r15
	mov    r15,rdi
	push   r14
	push   r13
	xor    r13d,r13d
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rsi
	push   rcx
	mov    edi,DWORD PTR [rsi]
	call   
	mov    rbp,QWORD PTR [r15+0x8]
	mov    rdi,rax
	mov    r12,rax
	mov    esi,DWORD PTR [rbp+0x8]
	call   
	test   rax,rax
	je     
	mov    rdx,rbx
	mov    rsi,rax
	mov    rdi,r12
	mov    r14,rax
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	xor    r13d,r13d
	jmp    
	mov    edi,DWORD PTR [rbp+0x4]
	call   
	mov    rdx,QWORD PTR [rbx]
	mov    rdx,QWORD PTR [rdx]
	cmp    QWORD PTR [rdx],rax
	jge    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	mov    r13d,0x1
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	add    rdx,QWORD PTR [r15]
	call   
	dec    DWORD PTR [rbp+0x0]
	mov    rsi,rbx
	mov    rdi,r15
	call   
	mov    rdi,r14
	call   
	test   rbx,rbx
	je     
	mov    rdi,rbx
	call   
	pop    rdx
	mov    eax,r13d
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
