
<.text>:
	push   r14
	mov    r14,rdx
	push   r13
	mov    r13,rcx
	push   r12
	mov    r12,rsi
	push   rbp
	mov    rbp,rdi
	mov    rdi,rsi
	push   rbx
	call   
	mov    rbx,QWORD PTR [rbp+0x0]
	test   rbx,rbx
	je     
	mov    rdi,QWORD PTR [rbx+0x18]
	mov    rsi,r12
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbx]
	test   rax,rax
	je     
	mov    rsi,QWORD PTR [rbx+0x8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   rax
	mov    QWORD PTR [rbx+0x8],r14
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx],r13
	call   
	mov    rbx,QWORD PTR [rbx+0x10]
	jmp    
	mov    edi,0x20
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,r12
	call   
	mov    QWORD PTR [rbx+0x18],rax
	test   rax,rax
	jne    
	mov    rdi,rbx
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbp+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x8],r14
	mov    QWORD PTR [rbx],r13
	mov    QWORD PTR [rbx+0x10],rax
	mov    QWORD PTR [rbp+0x0],rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	jmp    
