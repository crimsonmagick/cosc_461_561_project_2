
<.text>:
	push   r14
	mov    r14d,esi
	push   r13
	mov    r13d,edx
	push   r12
	mov    r12d,ecx
	push   rbp
	mov    rbp,QWORD PTR [rip+0x0]        # 
	push   rbx
	mov    ebx,edi
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,ebx
	call   
	test   rax,rax
	jne    
	xor    eax,eax
	jmp    
	mov    rsi,rax
	mov    edi,r14d
	mov    rbx,rax
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    edx,r13d
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    edx,r12d
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	add    rbp,rax
	call   
	lea    rdx,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	add    rbp,rax
	call   
	lea    rdx,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	add    rbp,rax
	call   
	add    rbp,rax
	xor    eax,eax
	cmp    QWORD PTR [rip+0x0],rbp        # 
	cmove  rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
