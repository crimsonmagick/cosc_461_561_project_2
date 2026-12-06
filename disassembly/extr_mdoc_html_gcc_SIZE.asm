
<.text>:
	push   r13
	push   r12
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	push   rdx
	mov    rax,QWORD PTR [rsi]
	mov    r12,QWORD PTR [rax]
	mov    eax,DWORD PTR [rdi]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	mov    rdi,rbx
	lea    rdx,[rip+0x0]        # 
	call   
	test   r12,r12
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [r12],rax
	jne    
	mov    rsi,r12
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rbx
	xor    eax,eax
	call   
	mov    rsi,rbx
	mov    rdi,rbp
	mov    r13,rax
	call   
	mov    rsi,r13
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	xor    eax,eax
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	xor    eax,eax
	lea    rcx,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rdx,rbx
	mov    rsi,r12
	mov    rdi,rbp
	mov    r13,rax
	call   
	mov    rsi,r13
	mov    rdi,rbx
	call   
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	pop    rax
	mov    rdi,rbx
	xor    esi,esi
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    
