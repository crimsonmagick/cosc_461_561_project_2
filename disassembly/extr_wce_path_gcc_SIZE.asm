
<.text>:
	push   r15
	mov    r15,rdx
	push   r14
	mov    r14,rcx
	push   r13
	mov    r13,r8
	push   r12
	mov    r12,rdi
	push   rbp
	push   rbx
	push   r9
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    BYTE PTR [rdi],0x0
	lea    ebx,[rax-0x1]
	movsxd rbx,ebx
	test   rsi,rsi
	je     
	cmp    BYTE PTR [rsi],0x0
	jne    
	mov    rbp,r12
	jmp    
	mov    rdx,rbx
	call   
	mov    rdi,r12
	call   
	lea    rbp,[r12+rax*1]
	sub    rbx,rax
	test   r15,r15
	je     
	cmp    BYTE PTR [r15],0x0
	je     
	test   rbx,rbx
	je     
	mov    rdi,rbp
	mov    rdx,rbx
	mov    rsi,r15
	call   
	mov    rdi,rbp
	call   
	lea    rbp,[rbp+rax*1-0x1]
	sub    rbx,rax
	je     
	mov    al,BYTE PTR [rbp+0x0]
	cmp    al,0x2f
	je     
	cmp    al,0x5c
	je     
	mov    esi,0x2f
	mov    rdi,r12
	call   
	test   rax,rax
	jne    
	mov    esi,0x5c
	mov    rdi,r12
	call   
	mov    dl,0x5c
	test   rax,rax
	je     
	mov    dl,BYTE PTR [rax]
	mov    BYTE PTR [rbp+0x1],dl
	dec    rbx
	add    rbp,0x2
	mov    BYTE PTR [rbp+0x0],0x0
	inc    rbp
	test   r14,r14
	je     
	cmp    BYTE PTR [r14],0x0
	je     
	test   rbx,rbx
	je     
	mov    rdx,rbx
	mov    rdi,rbp
	mov    rsi,r14
	call   
	mov    rdi,rbp
	call   
	add    rbp,rax
	sub    rbx,rax
	test   r13,r13
	je     
	mov    al,BYTE PTR [r13+0x0]
	test   al,al
	je     
	test   rbx,rbx
	je     
	cmp    al,0x2e
	je     
	mov    WORD PTR [rbp+0x0],0x2e
	dec    rbx
	je     
	inc    rbp
	pop    rcx
	mov    rdx,rbx
	mov    rsi,r13
	pop    rbx
	mov    rdi,rbp
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
	pop    rax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
