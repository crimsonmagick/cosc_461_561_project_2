
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	mov    r14,rsi
	mov    rbx,rdi
	mov    rax,QWORD PTR [rsi]
	mov    r15,QWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rdi],eax
	jne    
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rbx
	xor    eax,eax
	call   
	test   r15,r15
	je     
	mov    rax,QWORD PTR [r15]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,rbx
	mov    rsi,r15
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    r12,[rip+0x0]        # 
	mov    rdi,rbx
	mov    rdx,r12
	xor    eax,eax
	call   
	mov    r13,rax
	mov    rdi,r14
	mov    rsi,rbx
	call   
	mov    rdi,rbx
	mov    rsi,r13
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    rdx,r12
	xor    eax,eax
	call   
	mov    rdi,r14
	mov    rsi,rbx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    rdi,rbx
	xor    eax,eax
	call   
	mov    r12,rax
	mov    rdi,r14
	mov    rsi,r15
	mov    rdx,rbx
	call   
	mov    rdi,rbx
	mov    rsi,r12
	call   
	mov    rdi,r14
	mov    rsi,rbx
	call   
	mov    rdi,rbx
	xor    esi,esi
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
