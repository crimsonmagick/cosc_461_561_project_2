
<.text>:
	push   r13
	mov    r13,rdx
	push   r12
	mov    r12,rsi
	push   rbp
	mov    rbp,rdi
	mov    rdi,rsi
	push   rbx
	push   rcx
	call   
	test   rax,rax
	jne    
	mov    rdi,r12
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rbp+0x20]
	lea    rdx,[rip+0x0]        # 
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp+0x10]
	mov    rbx,rax
	test   rdi,rdi
	je     
	call   QWORD PTR [rbp+0x0]
	test   rax,rax
	jne    
	test   r13,r13
	je     
	cmp    DWORD PTR [r13+0x0],0x0
	jns    
	cmp    QWORD PTR [rbp+0x10],0x0
	je     
	cmp    QWORD PTR [rbp+0x18],0x0
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rbp+0x10]
	mov    rsi,rbx
	or     edx,DWORD PTR [rip+0x0]        # 
	call   QWORD PTR [rbp+0x8]
	mov    DWORD PTR [r13+0x0],eax
	jmp    
	mov    rdi,r12
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	pop    rdx
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
