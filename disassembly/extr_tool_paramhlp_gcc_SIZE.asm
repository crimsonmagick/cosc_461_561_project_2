
<.text>:
	push   r15
	push   r14
	mov    r14,rsi
	push   r13
	mov    r13,rdi
	push   r12
	push   rbp
	push   rbx
	push   rcx
	test   rdx,rdx
	je     
	mov    r15,rdx
	mov    r12d,0x200
	xor    ebp,ebp
	xor    ebx,ebx
	test   rbx,rbx
	je     
	cmp    rbp,r12
	jne    
	cmp    r12,0xffffffffffffffff
	js     
	add    r12,r12
	mov    rdi,rbx
	lea    rsi,[r12+0x1]
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	mov    rdx,r12
	lea    rdi,[rbx+rbp*1]
	mov    rcx,r15
	mov    esi,0x1
	sub    rdx,rbp
	call   
	add    rbp,rax
	test   rax,rax
	jne    
	mov    BYTE PTR [rbx+rbp*1],0x0
	cmp    r12,rbp
	je     
	lea    rsi,[rbp+0x1]
	mov    rdi,rbx
	call   
	mov    r12,rax
	test   rax,rax
	jne    
	mov    rdi,rbx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	test   rbp,rbp
	je     
	mov    rbx,r12
	jmp    
	mov    rdi,rax
	call   
	jmp    
	xor    ebx,ebx
	xor    ebp,ebp
	mov    QWORD PTR [r14],rbp
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r13+0x0],rbx
	pop    rdx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
