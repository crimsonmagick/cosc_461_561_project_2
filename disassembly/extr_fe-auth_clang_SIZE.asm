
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
	mov    r13,rcx
	mov    r15,rdx
	mov    r14,rsi
	mov    rbx,rdi
	test   rcx,rcx
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r13
	call   
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r13
	call   
	test   rax,rax
	jne    
	lea    r13,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r13
	call   
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r13
	call   
	test   rax,rax
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	xor    r12d,r12d
	mov    rdi,rbx
	mov    esi,eax
	mov    rdx,r13
	xor    eax,eax
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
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
	mov    rbp,rax
	mov    rdi,rax
	call   
	cmp    eax,0x33
	jl     
	mov    rdi,r12
	call   
	lea    rdi,[rip+0x0]        # 
	jmp    
	mov    rdi,r14
	call   
	mov    r12,rax
	test   rax,rax
	je     
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	inc    rdi
	call   
	test   rax,rax
	je     
	mov    r12,rax
	mov    rdi,r15
	call   
	mov    rdi,r14
	mov    rsi,r15
	mov    edx,eax
	mov    rcx,r12
	call   
	test   eax,eax
	jne    
	mov    rdi,r12
	call   
	lea    rdi,[rip+0x0]        # 
	jmp    
	mov    rdi,r12
	call   
	xor    r12d,r12d
	jmp    
	mov    rdi,r12
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	xor    r12d,r12d
	mov    rdi,rbx
	mov    esi,eax
	xor    eax,eax
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x40]
	jne    
	mov    rax,r12
	add    rsp,0x48
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    r13,rsp
	mov    rdi,r13
	mov    rsi,rbp
	call   
	mov    rdi,r12
	call   
	jmp    
	call   
