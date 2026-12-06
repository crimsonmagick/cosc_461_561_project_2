
<.text>:
	push   r14
	xor    eax,eax
	push   r13
	push   r12
	push   rbp
	mov    rbp,rdi
	mov    rdi,rsi
	mov    esi,DWORD PTR [rip+0x0]        # 
	push   rbx
	mov    QWORD PTR [rbp+0x0],rax
	call   
	test   rax,rax
	jne    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	neg    ebx
	jmp    
	mov    r12,rax
	mov    r13,rbp
	mov    rbx,rax
	cmp    BYTE PTR [rbx],0x0
	je     
	mov    esi,0x3b
	mov    rdi,rbx
	call   
	mov    r14,rax
	test   rax,rax
	je     
	mov    BYTE PTR [rax],0x0
	mov    rsi,rbx
	mov    rdi,r13
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	test   r14,r14
	jne    
	xor    ebx,ebx
	cmp    QWORD PTR [rbp+0x0],0x0
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	neg    ebx
	jmp    
	mov    r13,QWORD PTR [r13+0x0]
	lea    rbx,[r14+0x1]
	jmp    
	mov    rdi,rbp
	call   
	mov    rdi,r12
	call   
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
