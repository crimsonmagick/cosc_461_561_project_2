
<.text>:
	push   r15
	mov    r15d,esi
	push   r14
	push   r13
	push   r12
	mov    r12,rdi
	push   rbp
	push   rbx
	push   rcx
	call   
	mov    rdi,r12
	mov    r13,rax
	call   
	test   rax,rax
	je     
	mov    rdi,r12
	call   
	mov    r14,rax
	jmp    
	mov    r14,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [r13+0x8],0x0
	jne    
	test   r15d,r15d
	je     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	xor    edx,edx
	xor    esi,esi
	mov    rbp,r12
	call   
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r13
	call   
	test   rax,rax
	jne    
	jmp    
	mov    rax,QWORD PTR [rbx]
	cmp    QWORD PTR [rbp+0x0],rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    rbp,rax
	test   rbp,rbp
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	jmp    
	mov    rcx,QWORD PTR [rbp+0x8]
	mov    rdx,QWORD PTR [rbp+0x10]
	mov    rdi,rbp
	mov    rax,QWORD PTR [rbx+0x8]
	lea    rdx,[rdx+rcx*1+0x1]
	cmp    rdx,rax
	je     
	add    rax,QWORD PTR [rbx+0x10]
	inc    rax
	cmp    rcx,rax
	jne    
	mov    rdi,rbx
	call   
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	xor    esi,esi
	xor    edx,edx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r13
	call   
	test   r15d,r15d
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,0x1
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rdi,r14
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,0x1
	jmp    
	cmp    QWORD PTR [r13+0x0],r12
	je     
	xor    eax,eax
	jmp    
	xor    eax,eax
	call   
	cmp    QWORD PTR [rip+0x0],rax        # 
	sete   al
	movzx  eax,al
	pop    rdx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
