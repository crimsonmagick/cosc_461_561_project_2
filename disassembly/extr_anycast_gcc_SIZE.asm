
<.text>:
	push   r15
	xor    eax,eax
	mov    r15,rsi
	push   r14
	push   r13
	xor    r13d,r13d
	push   r12
	push   rbp
	mov    rbp,rdi
	push   rbx
	lea    r12,[rbp+0x4]
	push   rcx
	call   
	mov    rdi,r12
	call   
	mov    rbx,QWORD PTR [rbp+0x8]
	test   rbx,rbx
	je     
	lea    r14,[rbx+0xc]
	mov    rsi,r15
	mov    rdi,r14
	call   
	test   rax,rax
	jne    
	mov    r13,rbx
	mov    rbx,QWORD PTR [rbx+0x10]
	jmp    
	mov    rdi,r12
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    rax,QWORD PTR [rbx]
	dec    rax
	mov    QWORD PTR [rbx],rax
	test   rax,rax
	jle    
	mov    rdi,r12
	call   
	jmp    
	mov    rax,QWORD PTR [rbx+0x10]
	test   r13,r13
	je     
	mov    QWORD PTR [r13+0x10],rax
	jmp    
	mov    QWORD PTR [rbp+0x8],rax
	mov    rdi,r12
	call   
	mov    rdi,rbx
	call   
	mov    rsi,r14
	mov    rdi,rbp
	call   
	mov    edi,DWORD PTR [rbp+0x0]
	mov    r12d,DWORD PTR [rbx+0x8]
	call   
	mov    esi,r12d
	mov    edi,eax
	call   
	mov    rdi,rbx
	call   
	xor    eax,eax
	pop    rdx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
