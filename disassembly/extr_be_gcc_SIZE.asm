
<.text>:
	push   r14
	push   r13
	push   r12
	mov    r12,rdx
	push   rbp
	mov    rbp,rdi
	mov    rdi,rsi
	push   rbx
	mov    rbx,rsi
	call   
	mov    rdi,QWORD PTR [rbp+0x0]
	mov    r13,rax
	call   
	mov    esi,0x2f
	mov    rdi,rbx
	mov    r14,rax
	call   
	test   rax,rax
	je     
	mov    rsi,QWORD PTR [rbp+0x0]
	mov    rdi,rbx
	call   
	cmp    rax,rbx
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    r13,rdx
	jae    
	mov    rsi,rax
	mov    rdi,r12
	call   
	jmp    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	lea    rax,[r13+r14*1+0x1]
	cmp    rax,rsi
	jae    
	mov    rcx,QWORD PTR [rbp+0x0]
	mov    r8,rbx
	lea    rdx,[rip+0x0]        # 
	mov    rdi,r12
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
