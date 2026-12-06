
<.text>:
	push   r14
	push   r13
	mov    r13,rsi
	push   r12
	push   rbp
	mov    rbp,rdi
	lea    rdi,[rip+0x0]        # 
	push   rbx
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	cmp    BYTE PTR [rax],0x0
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	cmp    BYTE PTR [rax],0x0
	jne    
	xor    ebx,ebx
	jmp    
	mov    r14d,0x1
	jmp    
	xor    r14d,r14d
	mov    rdi,rbx
	call   
	mov    r12,rax
	test   r14d,r14d
	je     
	inc    r12
	cmp    r12,r13
	jae    
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	mov    rbx,rbp
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	lea    rax,[r12+rax*1+0x2]
	cmp    rax,r13
	jae    
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	mov    rdi,rbp
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	jmp    
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
