
<.text>:
	cmp    QWORD PTR [rip+0x0],rdi        # 
	je     
	push   r13
	mov    r13,rdx
	push   r12
	mov    r12,rsi
	push   rbp
	push   rbx
	mov    rbx,rdi
	push   r8
	mov    rbp,QWORD PTR [rip+0x0]        # 
	test   rbp,rbp
	je     
	cmp    QWORD PTR [rbp+0x0],rbx
	jne    
	mov    esi,DWORD PTR [rbp+0x10]
	mov    rdi,r12
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp+0x8]
	mov    rdx,r13
	pop    rcx
	mov    rdi,rbx
	mov    rsi,r12
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    rax
	mov    rbp,QWORD PTR [rbp+0x18]
	jmp    
	mov    ebp,DWORD PTR [r12]
	mov    rdi,rbx
	call   
	lea    rdi,[rip+0x0]        # 
	mov    edx,ebp
	mov    esi,eax
	pop    rax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    
	ret
