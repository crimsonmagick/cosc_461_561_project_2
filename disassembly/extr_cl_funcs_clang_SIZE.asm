
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    ebp,esi
	mov    rbx,rdi
	call   
	mov    r14,rax
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    rdi,rbx
	call   
	mov    r15,rax
	jmp    
	mov    r15,QWORD PTR [rip+0x0]        # 
	xor    r12d,r12d
	cmp    QWORD PTR [r14+0x8],0x0
	jne    
	test   ebp,ebp
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	test   rbx,rbx
	je     
	mov    r12,rbx
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	call   
	test   rax,rax
	je     
	mov    r13,rax
	mov    rax,QWORD PTR [r12]
	cmp    rax,QWORD PTR [r13+0x0]
	jne    
	mov    rax,QWORD PTR [r12+0x8]
	mov    rcx,QWORD PTR [r12+0x10]
	lea    rdx,[rax+rcx*1]
	inc    rdx
	mov    rcx,QWORD PTR [r13+0x8]
	mov    rdi,r12
	cmp    rdx,rcx
	je     
	mov    rdx,QWORD PTR [r13+0x10]
	add    rcx,rdx
	inc    rcx
	mov    rdi,r13
	cmp    rcx,rax
	jne    
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r13
	call   
	mov    r13,rax
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	call   
	mov    r12,rax
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	test   ebp,ebp
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,0x1
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    r12d,0x1
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rdi,r15
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    r12d,0x0
	cmp    rbx,QWORD PTR [r14]
	jne    
	xor    eax,eax
	call   
	xor    r12d,r12d
	cmp    rax,QWORD PTR [rip+0x0]        # 
	sete   r12b
	mov    eax,r12d
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
