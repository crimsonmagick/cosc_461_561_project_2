
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	xor    r12d,r12d
	push   rbp
	push   rbx
	mov    rbx,rdi
	mov    rdi,r12
	push   rdx
	call   
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	mov    r14,rax
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rsi,rbx
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rsi,r14
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rbx,rax
	mov    rsi,rax
	xor    eax,eax
	call   
	mov    r13,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    eax,eax
	lea    rdi,[rip+0x0]        # 
	and    r13,rbx
	and    rbx,QWORD PTR [rip+0x0]        # 
	shr    r13,cl
	mov    rcx,QWORD PTR [rip+0x0]        # 
	inc    r13d
	shr    rbx,cl
	call   
	lea    ebp,[rbx+0x1]
	xor    ebx,ebx
	cmp    ebx,r13d
	jge    
	xor    r15d,r15d
	cmp    r15d,ebp
	jge    
	mov    edi,r15d
	call   
	xor    eax,eax
	call   
	and    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,ebx
	jne    
	mov    esi,ebx
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	mov    esi,ebx
	lea    rdi,[rip+0x0]        # 
	mov    edx,eax
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	mov    r15,rax
	xor    eax,eax
	call   
	mov    rcx,r15
	mov    esi,ebx
	lea    rdi,[rip+0x0]        # 
	mov    rdx,rax
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	mov    esi,ebx
	lea    rdi,[rip+0x0]        # 
	mov    edx,eax
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	mov    esi,ebx
	lea    rdi,[rip+0x0]        # 
	mov    edx,eax
	xor    eax,eax
	call   
	jmp    
	inc    r15d
	jmp    
	inc    ebx
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	xor    ebx,ebx
	call   
	cmp    ebx,ebp
	jge    
	mov    edi,ebx
	call   
	xor    eax,eax
	call   
	mov    r13d,eax
	xor    eax,eax
	call   
	cmp    r13d,eax
	jne    
	mov    esi,ebx
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	xor    r13d,r13d
	call   
	jmp    
	xor    eax,eax
	call   
	mov    edi,0x1
	mov    r13,rax
	call   
	xor    eax,eax
	call   
	mov    esi,ebx
	lea    rdi,[rip+0x0]        # 
	mov    r12,rax
	xor    eax,eax
	call   
	mov    rsi,r12
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	mov    r15,rax
	xor    eax,eax
	call   
	mov    rdx,r15
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rax
	xor    eax,eax
	call   
	mov    rsi,r13
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	xor    eax,eax
	call   
	test   r13,r13
	jne    
	xor    edi,edi
	call   
	inc    ebx
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,r14
	call   
	pop    rax
	mov    rdi,r12
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
