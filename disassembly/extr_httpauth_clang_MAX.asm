
<.text>:
	mov    QWORD PTR [rdi+0x8],0x0
	test   rsi,rsi
	je     
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    r14,rdi
	mov    r12,rdx
	mov    r15,rcx
	mov    rdi,rsi
	mov    esi,0x3a
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [r14]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	mov    rdi,rax
	call   
	mov    edi,eax
	call   
	mov    r15d,eax
	lea    ebp,[r15+0x1e]
	mov    edi,ebp
	call   
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rax
	mov    esi,ebp
	mov    r12,rax
	call   
	mov    rdi,r12
	call   
	movsxd r13,eax
	mov    r14,r12
	add    r12,r13
	mov    rdi,rbx
	call   
	mov    rdi,r12
	mov    esi,r15d
	mov    rdx,rbx
	mov    ecx,eax
	call   
	sub    ebp,r13d
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	mov    edx,ebp
	call   
	jmp    
	xor    eax,eax
	ret
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	mov    rdi,rax
	mov    esi,0x3a
	call   
	test   rax,rax
	je     
	mov    rcx,rax
	inc    rax
	mov    BYTE PTR [rcx],0x0
	mov    rdi,r14
	mov    rsi,rbx
	mov    rdx,rax
	mov    rcx,r12
	mov    r8,r15
	call   
	mov    r14,rax
	jmp    
	xor    eax,eax
	jmp    
	xor    r14d,r14d
	mov    rdi,rbx
	call   
	mov    rax,r14
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
