
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    r14,rsi
	mov    ebp,edi
	mov    rdi,rsi
	call   
	test   rax,rax
	je     
	mov    rbx,r14
	jmp    
	mov    rdi,r14
	mov    esi,ebp
	call   
	test   rax,rax
	je     
	mov    edi,ebp
	call   
	mov    rbx,rax
	mov    rdi,rax
	mov    rsi,r14
	call   
	mov    r15,rax
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	mov    rbx,rax
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	xor    eax,eax
	call   
	mov    r15,rax
	jmp    
	mov    edi,ebp
	call   
	mov    r12,rax
	mov    rdi,rax
	mov    rsi,rbx
	call   
	mov    r15,rax
	mov    rbx,r12
	mov    rdi,r14
	call   
	test   rax,rax
	je     
	mov    rdi,r15
	call   
	test   rax,rax
	je     
	mov    r12,rax
	mov    rdi,rax
	call   
	cmp    rax,rbx
	jne    
	mov    rdi,r12
	call   
	mov    rdi,r14
	mov    esi,eax
	call   
	test   eax,eax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	mov    rdx,r14
	call   
	mov    rdi,r14
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	test   rax,rax
	je     
	mov    rdi,r14
	call   
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    rdi,r14
	call   
	mov    rdi,rax
	call   
	jmp    
	mov    rdi,r14
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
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
	jne    
	mov    rdi,r14
	xor    esi,esi
	call   
	mov    rdi,rax
	xor    esi,esi
	call   
	mov    rdi,rax
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,r14
	xor    esi,esi
	call   
	mov    rdi,rax
	mov    esi,0x1
	call   
	mov    rdi,rax
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,r14
	xor    esi,esi
	call   
	mov    rdi,rax
	xor    esi,esi
	call   
	mov    r15,rax
	mov    rdi,r14
	xor    esi,esi
	call   
	mov    rdi,rax
	mov    esi,0x1
	call   
	mov    r14,rax
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	call   
	test   rax,rax
	je     
	mov    rdi,r15
	call   
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    rdi,r15
	call   
	mov    rdi,rax
	call   
	mov    ebp,eax
	mov    rdi,r14
	call   
	mov    r15d,eax
	mov    rdi,r14
	call   
	neg    eax
	and    r15d,eax
	mov    edi,r15d
	call   
	imul   eax,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	mov    esi,eax
	call   
	jmp    
	mov    rdi,r14
	call   
	xor    ebp,ebp
	test   rax,rax
	je     
	mov    rdi,r14
	call   
	test   rax,rax
	je     
	mov    rdi,r14
	call   
	mov    ebp,eax
	test   ebp,ebp
	je     
	mov    rdi,rbx
	mov    esi,ebp
	call   
	mov    rax,rbx
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
