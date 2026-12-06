
<.text>:
	push   r13
	xor    eax,eax
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rdi
	push   r8
	call   
	test   rax,rax
	jne    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	neg    rbx
	jmp    
	mov    rbp,rax
	xor    eax,eax
	call   
	mov    r13,rax
	test   rbx,rbx
	jne    
	xor    esi,esi
	mov    rdi,rbp
	call   
	mov    rbx,rax
	test   rax,rax
	js     
	mov    rax,QWORD PTR [rbp+0x0]
	mov    rdi,rbp
	mov    rbx,QWORD PTR [rax]
	call   
	test   rax,rax
	cmovne rbx,rax
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	xor    esi,esi
	mov    rdi,rbx
	call   
	mov    rdi,rax
	mov    r12,rax
	call   
	add    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    esi,DWORD PTR [r13+0xc]
	mov    edx,DWORD PTR [r13+0x8]
	push   0x0
	mov    rcx,r13
	push   0x0
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    r8d,DWORD PTR [rip+0x0]        # 
	or     r8d,DWORD PTR [rip+0x0]        # 
	or     r8d,DWORD PTR [rip+0x0]        # 
	or     r8d,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,rax
	mov    r12,rax
	call   
	pop    rcx
	pop    rsi
	test   rax,rax
	je     
	jmp    
	mov    rdi,r12
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rdi,r12
	call   
	mov    rbx,rax
	jmp    
	cmp    QWORD PTR [rbp+0x0],r12
	je     
	mov    rsi,r12
	mov    rdi,rbp
	call   
	mov    rbx,rax
	test   rax,rax
	js     
	mov    rdi,rbp
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,r12
	mov    rbx,QWORD PTR [r12]
	call   
	jmp    
	mov    rdi,r12
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,rbp
	call   
	pop    rdx
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
