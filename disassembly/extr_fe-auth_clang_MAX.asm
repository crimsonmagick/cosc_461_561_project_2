
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x48
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x40],rax
	test   rdi,rdi
	je     
	mov    r15,rcx
	mov    rbx,rsi
	mov    rbp,rdx
	test   rcx,rcx
	je     
	mov    r14,rdi
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r15
	call   
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r15
	call   
	test   rax,rax
	jne    
	lea    r15,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r15
	call   
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r15
	call   
	test   rax,rax
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,r14
	mov    esi,eax
	mov    rdx,r15
	xor    eax,eax
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    r14,rdi
	call   
	test   rax,rax
	je     
	mov    r12,rax
	mov    rdi,rax
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,r12
	call   
	cmp    eax,0x1
	jne    
	mov    rdi,r12
	call   
	cmp    eax,0x1
	jne    
	mov    rdi,r12
	xor    esi,esi
	xor    edx,edx
	call   
	mov    r13,rax
	mov    rdi,rax
	call   
	cmp    eax,0x33
	jl     
	mov    rdi,r12
	call   
	lea    rdi,[rip+0x0]        # 
	jmp    
	mov    rdi,rbx
	call   
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	inc    rdi
	call   
	test   rax,rax
	je     
	mov    rdi,rbp
	mov    r12,rax
	call   
	mov    rdi,rbx
	mov    rsi,rbp
	mov    edx,eax
	mov    rbx,r12
	mov    rcx,r12
	call   
	test   eax,eax
	je     
	mov    rax,rbx
	jmp    
	mov    rdi,r12
	call   
	jmp    
	mov    rdi,r12
	call   
	lea    rdi,[rip+0x0]        # 
	jmp    
	mov    rdi,rbx
	call   
	xor    eax,eax
	test   rax,rax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,r14
	mov    esi,eax
	xor    eax,eax
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x40]
	jne    
	add    rsp,0x48
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    r15,rsp
	mov    rdi,r15
	mov    rsi,r13
	call   
	mov    rdi,r12
	call   
	mov    rdi,r14
	jmp    
	call   
