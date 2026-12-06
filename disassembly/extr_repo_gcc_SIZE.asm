
<.text>:
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	or     rax,QWORD PTR [rip+0x0]        # 
	jne    
	push   r13
	xor    eax,eax
	push   r12
	push   rbp
	push   rbx
	push   rcx
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	xor    eax,eax
	lea    rsi,[rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	mov    rdx,rax
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    rdx,rax
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	xor    eax,eax
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	test   eax,eax
	jne    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	xor    eax,eax
	call   
	mov    r12,QWORD PTR [rip+0x0]        # 
	test   r12,r12
	je     
	mov    rdi,r12
	call   
	mov    rdi,rax
	call   
	mov    rdi,rax
	mov    r13,rax
	call   
	mov    rdi,r13
	cmp    rax,0x1
	sbb    ebp,ebp
	call   
	and    ebp,0xc
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	add    ebp,0x43
	mov    rcx,rax
	xor    eax,eax
	movsx  edx,bpl
	call   
	mov    rdi,r12
	call   
	mov    r12,rax
	jmp    
	pop    rdx
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    
	pop    rax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	ret
