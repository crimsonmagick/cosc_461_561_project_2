
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x28
	lea    r8,[rip+0x0]        # 
	mov    rdi,rdx
	mov    ebx,ecx
	xor    r15d,r15d
	xor    r14d,r14d
	call   
	mov    r12d,0x1
	cmp    eax,0xffffffff
	je     
	cmp    eax,0x71
	je     
	cmp    eax,0x73
	je     
	call   
	jmp    
	mov    r15d,r12d
	jmp    
	mov    r14d,r12d
	lea    r8,[rip+0x0]        # 
	mov    rdx,rdi
	mov    ecx,ebx
	call   
	cmp    eax,0xffffffff
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    esi,0x0
	sub    ebx,eax
	jne    
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    edx,r14d
	mov    ecx,r15d
	call   
	test   rax,rax
	je     
	mov    esi,r12d
	jmp    
	mov    QWORD PTR [rsp+0x60],rbp
	lea    rdi,[rdi+rax*8]
	test   r14d,r14d
	jne    
	mov    rbp,QWORD PTR [rdi]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbp
	lea    rdi,[rdi+0x8]
	call   
	mov    r14,rax
	mov    rdx,rbp
	test   rax,rax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r8,r14
	xor    edx,edx
	mov    ecx,r15d
	call   
	test   rax,rax
	mov    rcx,r14
	cmovne esi,r12d
	call   
	sub    ebx,r12d
	jne    
	jmp    
	xchg   ax,ax
	mov    rcx,QWORD PTR [rdi]
	lea    rdx,[rip+0x0]        # 
	lea    rdi,[rdi+0x8]
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    r8,rax
	mov    edx,r14d
	mov    ecx,r15d
	call   
	test   rax,rax
	mov    rcx,rbp
	cmovne esi,r12d
	call   
	sub    ebx,r12d
	jne    
	mov    rbp,QWORD PTR [rsp+0x60]
	xor    ecx,ecx
	test   esi,esi
	sete   cl
	call   
	xor    eax,eax
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	...
