
<.text>:
	cmp    rsi,QWORD PTR [rip+0x0]        # 
	jae    
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	mov    rbp,QWORD PTR [rdi]
	test   rbp,rbp
	je     
	mov    r13,rdx
	mov    r14,rsi
	mov    rbx,rdi
	call   
	mov    r12,rax
	test   rax,rax
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rsi,r14
	shl    rsi,0x4
	add    rbp,rsi
	cmp    QWORD PTR [rbp+0x8],0x0
	je     
	mov    rdx,r13
	mov    rsi,rax
	mov    rdi,rbx
	call   
	mov    rcx,r13
	mov    rdx,rbp
	mov    rsi,r12
	mov    rdi,rbx
	call   
	mov    rcx,r13
	mov    rdx,rbp
	mov    rsi,r12
	mov    rdi,rbx
	call   
	cmp    QWORD PTR [rbp+0x0],0x0
	je     
	mov    rcx,r13
	mov    rdx,rbp
	mov    rsi,r12
	mov    rdi,rbx
	call   
	mov    rsi,r12
	mov    rdi,rbx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
