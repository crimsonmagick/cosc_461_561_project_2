
<.text>:
	push   r13
	push   r12
	mov    r12,rsi
	mov    rsi,rcx
	push   rbp
	mov    rbp,rdx
	mov    edx,0x6d
	push   rbx
	mov    rbx,rdi
	push   r8
	call   
	mov    edx,0x4d
	test   rbp,rbp
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	test   r12,r12
	cmove  r12,QWORD PTR [rip+0x0]        # 
	mov    rbp,rax
	test   rax,rax
	je     
	mov    al,BYTE PTR [rax]
	test   al,al
	je     
	cmp    al,0x3a
	jne    
	mov    rsi,r12
	mov    rdi,rbx
	call   
	jmp    
	mov    rdi,rbp
	call   
	cdqe
	cmp    BYTE PTR [rbp+rax*1-0x1],0x3a
	jne    
	xor    edx,edx
	mov    rsi,rbp
	mov    rdi,rbx
	call   
	pop    rdx
	mov    rsi,r12
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    r13,rax
	test   rax,rax
	je     
	mov    BYTE PTR [rax],0x0
	xor    edx,edx
	mov    rsi,rbp
	mov    rdi,rbx
	call   
	mov    rsi,r12
	mov    rdi,rbx
	call   
	lea    rsi,[r13+0x2]
	xor    edx,edx
	jmp    
	xor    edx,edx
	mov    rsi,rbp
	pop    rax
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    
