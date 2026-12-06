
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	xor    eax,eax
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	sete   cl
	test   rax,rax
	setne  dl
	and    dl,cl
	cmp    dl,0x1
	jne    
	mov    r12,rax
	lea    rbx,[rip+0x0]        # 
	xor    ecx,ecx
	mov    ebp,ecx
	mov    r14d,0x1
	lea    r15,[rip+0x0]        # 
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rcx,QWORD PTR [r12]
	mov    rsi,QWORD PTR [r12+0x8]
	mov    rdi,rbx
	mov    rdx,r12
	mov    eax,ebp
	call   
	call   
	mov    r13,rax
	call   
	test   rax,rax
	jne    
	mov    rdi,r12
	mov    esi,r14d
	call   
	test   rax,rax
	je     
	mov    rdi,r15
	mov    eax,ebp
	call   
	mov    rdi,r13
	call   
	mov    rdi,r12
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    r12,rax
	test   rax,rax
	jne    
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
