
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    r12,rdx
	mov    r14,rsi
	mov    r15,rdi
	xor    eax,eax
	call   
	mov    ebx,0x1
	test   eax,eax
	je     
	xor    eax,eax
	call   
	mov    ebp,eax
	test   eax,eax
	jne    
	xor    eax,eax
	call   
	mov    rdi,r15
	mov    rsi,r12
	call   
	test   rax,rax
	je     
	mov    r12,rax
	mov    rdi,r15
	mov    rsi,r14
	call   
	mov    r13,rax
	xor    eax,eax
	call   
	mov    r14,rax
	mov    rdi,r12
	mov    rsi,r13
	mov    rdx,rax
	call   
	mov    r15,rax
	mov    rdi,r13
	call   
	mov    rdi,r12
	call   
	cmp    r15,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,r14
	call   
	test   eax,eax
	je     
	mov    rdi,r14
	call   
	mov    edi,eax
	call   
	mov    rdi,r14
	call   
	test   ebp,ebp
	jne    
	xor    eax,eax
	call   
	jmp    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	call   
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,ebx
	mov    edx,eax
	call   
	xor    ebx,ebx
	test   ebp,ebp
	jne    
	xor    ebx,ebx
	xor    eax,eax
	call   
	mov    eax,ebx
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
