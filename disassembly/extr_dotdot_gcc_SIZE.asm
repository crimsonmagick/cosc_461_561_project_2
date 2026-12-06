
<.text>:
	push   r15
	push   r14
	mov    r14,rdi
	push   r13
	push   r12
	push   rbp
	push   rbx
	push   rcx
	call   
	lea    rdi,[rax+0x1]
	call   
	mov    r13,rax
	test   rax,rax
	je     
	mov    BYTE PTR [rax],0x0
	mov    rdi,r14
	call   
	mov    r12,rax
	test   rax,rax
	je     
	cmp    BYTE PTR [rax],0x0
	jne    
	mov    rdi,r13
	call   
	jmp    
	mov    esi,0x3f
	mov    rdi,rax
	call   
	mov    r15,rax
	test   rax,rax
	je     
	mov    BYTE PTR [rax],0x0
	mov    rbp,r13
	mov    rbx,r12
	mov    edx,0x2
	mov    rsi,rbx
	lea    rdi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    edx,0x3
	mov    rsi,rbx
	lea    rdi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	add    rbx,0x3
	jmp    
	mov    edx,0x3
	mov    rsi,rbx
	lea    rdi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	add    rbx,0x2
	jmp    
	mov    rsi,rbx
	lea    rdi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    BYTE PTR [rbx+0x1],0x2f
	inc    rbx
	jmp    
	mov    edx,0x4
	mov    rsi,rbx
	lea    rdi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	add    rbx,0x3
	cmp    r13,rbp
	jae    
	dec    rbp
	cmp    BYTE PTR [rbp+0x0],0x2f
	jne    
	jmp    
	mov    rsi,rbx
	lea    rdi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    BYTE PTR [rbx+0x2],0x2f
	add    rbx,0x2
	cmp    r13,rbp
	jae    
	dec    rbp
	cmp    BYTE PTR [rbp+0x0],0x2f
	jne    
	jmp    
	mov    rsi,rbx
	lea    rdi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    BYTE PTR [rbx],0x0
	mov    BYTE PTR [r13+0x0],0x0
	jmp    
	mov    rsi,rbx
	lea    rdi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    rdi,rbp
	mov    rsi,rbx
	movs   BYTE PTR [rdi],BYTE PTR [rsi]
	mov    al,BYTE PTR [rsi]
	mov    rbx,rsi
	mov    rbp,rdi
	test   al,al
	je     
	cmp    al,0x2f
	jne    
	mov    BYTE PTR [rbp+0x0],0x0
	cmp    BYTE PTR [rbx],0x0
	jne    
	test   r15,r15
	je     
	sub    r15,r12
	lea    rdi,[r14+r15*1]
	call   
	lea    rsi,[r14+r15*1]
	mov    rdi,rbp
	lea    rdx,[rax+0x1]
	call   
	mov    rdi,r12
	call   
	mov    r12,r13
	pop    rdx
	mov    rax,r12
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
