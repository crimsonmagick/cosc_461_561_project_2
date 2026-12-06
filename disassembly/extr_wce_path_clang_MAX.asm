
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    rbx,r8
	mov    r12,rcx
	mov    rbp,rdx
	mov    r13,rdi
	movsxd r14,DWORD PTR [rip+0x0]        # 
	dec    r14
	mov    BYTE PTR [rdi],0x0
	test   rsi,rsi
	je     
	cmp    BYTE PTR [rsi],0x0
	je     
	mov    rdi,r13
	mov    rdx,r14
	call   
	mov    rdi,r13
	call   
	lea    r15,[rax+r13*1]
	sub    r14,rax
	test   rbp,rbp
	jne    
	jmp    
	mov    r15,r13
	test   rbp,rbp
	je     
	cmp    BYTE PTR [rbp+0x0],0x0
	je     
	test   r14,r14
	je     
	mov    rdi,r15
	mov    rsi,rbp
	mov    rdx,r14
	call   
	mov    rdi,r15
	call   
	lea    rcx,[r15+rax*1]
	dec    rcx
	sub    r14,rax
	je     
	movzx  edx,BYTE PTR [rcx]
	cmp    edx,0x2f
	je     
	cmp    edx,0x5c
	je     
	mov    rbp,rax
	mov    rdi,r13
	mov    esi,0x2f
	call   
	test   rax,rax
	jne    
	mov    rdi,r13
	mov    esi,0x5c
	call   
	add    r15,rbp
	test   rax,rax
	je     
	movzx  eax,BYTE PTR [rax]
	jmp    
	xor    r14d,r14d
	jmp    
	mov    al,0x5c
	mov    BYTE PTR [r15],al
	mov    BYTE PTR [r15+0x1],0x0
	inc    r15
	dec    r14
	mov    rcx,r15
	inc    rcx
	mov    r15,rcx
	test   r12,r12
	je     
	cmp    BYTE PTR [r12],0x0
	je     
	test   r14,r14
	je     
	mov    rdi,r15
	mov    rsi,r12
	mov    rdx,r14
	call   
	mov    rdi,r15
	call   
	add    r15,rax
	sub    r14,rax
	test   rbx,rbx
	je     
	movzx  eax,BYTE PTR [rbx]
	test   al,al
	je     
	test   r14,r14
	je     
	cmp    al,0x2e
	je     
	mov    WORD PTR [r15],0x2e
	inc    r15
	dec    r14
	test   r14,r14
	je     
	mov    rdi,r15
	mov    rsi,rbx
	mov    rdx,r14
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
