
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    ebx,esi
	mov    r14,rdi
	call   
	mov    r15,rax
	mov    rdi,r14
	call   
	mov    r13,rax
	mov    rdi,QWORD PTR [r15+0x8]
	call   
	mov    r12d,eax
	mov    rdi,r14
	call   
	mov    ebp,eax
	test   r13,r13
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [r13+0x0],eax
	jne    
	mov    rdi,r14
	call   
	mov    edi,DWORD PTR [rax]
	call   
	mov    edi,ebx
	call   
	test   rax,rax
	jne    
	mov    rdi,r14
	call   
	mov    ebx,eax
	mov    edi,eax
	shr    edi,0x1f
	call   
	test   rax,rax
	jne    
	add    r12d,0x4
	mov    rdi,r14
	call   
	mov    r13d,eax
	mov    rdi,r14
	call   
	mov    rdi,r14
	mov    esi,r13d
	mov    edx,eax
	call   
	mov    rdi,r14
	mov    esi,r12d
	call   
	mov    rax,QWORD PTR [r15]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,r14
	call   
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	je     
	jmp    
	neg    ebp
	mov    rdi,r14
	mov    esi,ebp
	call   
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jne    
	xor    ebx,ebx
	sub    ebx,DWORD PTR [rip+0x0]        # 
	mov    eax,ebx
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
