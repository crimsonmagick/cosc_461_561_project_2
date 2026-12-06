
<.text>:
	test   rsi,rsi
	je     
	xor    r8d,r8d
	mov    QWORD PTR [rsi],r8
	test   rdi,rdi
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
	push   r13
	mov    r13,rdx
	push   r12
	mov    r12,rsi
	push   rbp
	push   rbx
	push   rcx
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    rdi,rax
	call   
	mov    esi,0x2f
	mov    rdi,rbp
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    esi,0x3a
	mov    rdi,rbp
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    rdi,rbp
	call   
	mov    BYTE PTR [rbp+0x0],0x0
	jmp    
	lea    rdi,[rbx+0x1]
	call   
	mov    BYTE PTR [rbx+0x1],0x0
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	jmp    
	test   r12,r12
	je     
	mov    QWORD PTR [r12],rbp
	mov    edx,DWORD PTR [rip+0x0]        # 
	test   r13,r13
	je     
	mov    QWORD PTR [r13+0x0],rax
	mov    eax,edx
	pop    rdx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
