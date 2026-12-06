
<.text>:
	push   r13
	push   r12
	mov    r12,rdi
	push   rbp
	push   rbx
	push   rdx
	mov    r13,QWORD PTR [rdi+0x8]
	mov    rbx,QWORD PTR [r13+0x8]
	test   rbx,rbx
	je     
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	mov    rbp,rax
	call   
	mov    rbx,rax
	cmp    QWORD PTR [rbp+0x10],r12
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbp+0x0],rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp+0x8]
	mov    esi,DWORD PTR [r12]
	mov    QWORD PTR [rbp+0x0],rax
	mov    rax,QWORD PTR [r13+0x0]
	mov    edi,DWORD PTR [rax]
	call   
	cmp    QWORD PTR [rip+0x0],rax        # 
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [r13+0x0]
	mov    rdx,rbp
	mov    rsi,r12
	call   
	jmp    
	pop    rax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
