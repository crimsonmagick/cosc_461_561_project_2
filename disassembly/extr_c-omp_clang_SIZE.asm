
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    r15,QWORD PTR [rip+0x0]        # 
	cmp    rsi,r15
	je     
	mov    rbx,rdx
	cmp    rdx,r15
	je     
	mov    r14,rsi
	mov    ebp,edi
	mov    rdi,rsi
	call   
	mov    r15,rax
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	mov    rdi,r15
	call   
	test   eax,eax
	jne    
	mov    rdi,r15
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rsi,r14
	xor    edx,edx
	call   
	mov    r15,rax
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rdi,r15
	call   
	mov    r14,rax
	mov    rdi,rax
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rdi,r14
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,r14
	xor    esi,esi
	call   
	mov    rdi,rax
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rdi,r14
	call   
	mov    rdi,rax
	xor    esi,esi
	call   
	mov    r15,rax
	mov    r12d,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	mov    edi,r12d
	mov    rsi,rax
	mov    rdx,r15
	mov    rcx,r14
	xor    r8d,r8d
	xor    r9d,r9d
	call   
	mov    r14,rax
	mov    rdi,r14
	xor    esi,esi
	call   
	mov    rdi,rax
	mov    esi,ebp
	mov    rdx,rbx
	call   
	mov    r15,rax
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,r15
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    rdi,r15
	call   
	xor    edi,edi
	cmp    rax,QWORD PTR [rip+0x0]        # 
	sete   dil
	call   
	mov    rdi,r15
	mov    esi,0x1
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,r14
	mov    rcx,rax
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    r15,QWORD PTR [rip+0x0]        # 
	jmp    
