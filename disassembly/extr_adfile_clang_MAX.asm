
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    rbx,rdx
	mov    r14,rsi
	test   rsi,rsi
	je     
	mov    QWORD PTR [r14],0x0
	lea    r12,[rip+0x0]        # 
	test   rdi,rdi
	je     
	call   
	lea    r13,[rip+0x0]        # 
	test   rax,rax
	je     
	mov    r15,rax
	mov    rdi,rax
	call   
	mov    rdi,r15
	mov    esi,0x2f
	call   
	test   rax,rax
	je     
	test   rax,rax
	je     
	lea    rdi,[rax+0x1]
	mov    rbp,rax
	call   
	mov    BYTE PTR [rbp+0x1],0x0
	test   rax,rax
	jne    
	jmp    
	mov    rdi,r15
	mov    esi,0x3a
	call   
	test   rax,rax
	jne    
	mov    rdi,r15
	call   
	mov    BYTE PTR [r15],0x0
	test   rax,rax
	je     
	test   r14,r14
	je     
	mov    QWORD PTR [r14],r15
	test   rbx,rbx
	je     
	mov    QWORD PTR [rbx],rax
	mov    r13,r12
	mov    eax,DWORD PTR [r13+0x0]
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
