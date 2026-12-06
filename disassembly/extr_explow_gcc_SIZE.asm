
<.text>:
	push   r13
	push   r12
	mov    r12d,edi
	mov    rdi,rsi
	push   rbp
	push   rbx
	mov    rbx,rsi
	push   rcx
	call   
	test   rax,rax
	jne    
	mov    esi,r12d
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    edi,r12d
	call   
	mov    rsi,rbx
	mov    rbp,rax
	mov    rdi,rax
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rdi,rax
	mov    rbp,rax
	call   
	test   rax,rax
	je     
	xor    eax,eax
	call   
	jmp    
	mov    edi,r12d
	call   
	mov    rsi,rbp
	mov    rdi,rax
	mov    rbp,rax
	call   
	mov    rdi,rbx
	mov    r12,rax
	call   
	test   rax,rax
	je     
	mov    rdi,r12
	call   
	mov    r13,rax
	test   rax,rax
	je     
	mov    rdi,rax
	call   
	cmp    rax,rbp
	jne    
	mov    rdi,r13
	call   
	mov    rdi,rbx
	mov    esi,eax
	call   
	test   eax,eax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	mov    rdi,r12
	call   
	mov    rdi,rbx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,rbx
	mov    r12d,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,rbx
	call   
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    rdi,rbx
	call   
	mov    rdi,rax
	call   
	jmp    
	mov    rdi,rbx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    r12d,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,rbx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	xor    esi,esi
	mov    rdi,rbx
	call   
	mov    rdi,rax
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	xor    esi,esi
	mov    rdi,rbx
	call   
	xor    esi,esi
	mov    rdi,rax
	call   
	mov    rdi,rax
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	xor    esi,esi
	mov    rdi,rbx
	call   
	mov    esi,0x1
	mov    rdi,rax
	call   
	mov    rdi,rax
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	xor    esi,esi
	mov    rdi,rbx
	call   
	xor    esi,esi
	mov    rdi,rax
	call   
	xor    esi,esi
	mov    rdi,rbx
	mov    r12,rax
	call   
	mov    esi,0x1
	mov    rdi,rax
	call   
	mov    rdi,r12
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    r13,rax
	call   
	test   rax,rax
	je     
	mov    rdi,r12
	call   
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    rdi,r12
	call   
	mov    rdi,rax
	call   
	mov    ebx,eax
	mov    rdi,r13
	call   
	mov    rdi,r13
	mov    r12d,eax
	call   
	neg    eax
	mov    edi,eax
	and    edi,r12d
	call   
	imul   eax,DWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	mov    esi,eax
	call   
	jmp    
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    rdi,rbx
	call   
	mov    r12d,eax
	test   r12d,r12d
	je     
	mov    esi,r12d
	mov    rdi,rbp
	call   
	mov    rbx,rbp
	pop    rdx
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
