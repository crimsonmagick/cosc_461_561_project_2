
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    r14,rcx
	mov    r15,rdx
	mov    rbx,rsi
	mov    r13,rdi
	mov    rdi,rsi
	call   
	mov    ebp,eax
	mov    rdi,rbx
	mov    esi,eax
	call   
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	mov    r12d,eax
	mov    eax,r12d
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    rax,QWORD PTR [r15]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    edx,DWORD PTR [r14+0x8]
	mov    rdi,r13
	mov    rsi,r15
	mov    rcx,rbx
	call   
	test   eax,eax
	jne    
	cmp    QWORD PTR [r14],0x0
	je     
	mov    rdi,r13
	mov    rsi,r15
	mov    rdx,r14
	mov    rcx,rbx
	call   
	jmp    
	mov    rdi,r13
	mov    rsi,r15
	mov    rdx,r14
	mov    rcx,rbx
	call   
	mov    r12d,eax
	mov    rdi,rbx
	mov    esi,ebp
	call   
	mov    esi,DWORD PTR [rbx]
	mov    rdi,rbx
	mov    edx,ebp
	call   
	test   r12d,r12d
	je     
	mov    rdi,rbx
	call   
	jmp    
	xor    r12d,r12d
	jmp    
