
<.text>:
	push   r15
	mov    r15d,ecx
	push   r14
	mov    r14d,edx
	push   r12
	mov    r12d,esi
	push   rbp
	mov    rbp,QWORD PTR [rip+0x0]        # 
	push   rbx
	mov    ebx,edi
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,ebx
	call   
	test   rax,rax
	je     
	mov    rsi,rax
	mov    edi,r12d
	mov    rbx,rax
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    edx,r14d
	mov    rdi,rbx
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edx,r15d
	mov    rdi,rbx
	lea    rsi,[rip+0x0]        # 
	add    rbp,rax
	call   
	mov    rdi,rbx
	lea    rdx,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	add    rbp,rax
	call   
	mov    rdi,rbx
	lea    rdx,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	add    rbp,rax
	call   
	add    rbp,rax
	xor    eax,eax
	cmp    QWORD PTR [rip+0x0],rbp        # 
	cmove  rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r14
	pop    r15
	ret
	nop
	pop    rbx
	xor    eax,eax
	pop    rbp
	pop    r12
	pop    r14
	pop    r15
	ret
