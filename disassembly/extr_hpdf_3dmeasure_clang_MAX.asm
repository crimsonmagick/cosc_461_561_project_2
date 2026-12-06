
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    ebp,ecx
	mov    r14d,edx
	mov    r15d,esi
	mov    ebx,edi
	mov    r12,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,ebx
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	mov    edi,r15d
	mov    rsi,rax
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	mov    edx,r14d
	call   
	mov    r14,rax
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	mov    edx,ebp
	call   
	mov    r15,rax
	add    r15,r14
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    r14,rax
	add    r14,r15
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rcx,rax
	add    rcx,r14
	add    rcx,r12
	xor    eax,eax
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	cmove  rax,rbx
	jmp    
	xor    eax,eax
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
