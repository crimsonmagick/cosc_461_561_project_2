
<.text>:
	push   r14
	push   r13
	push   r12
	push   rbp
	mov    rbp,rsi
	imul   esi,DWORD PTR [rip+0x0],0x3        # 
	push   rbx
	mov    rbx,rdi
	call   
	test   rax,rax
	jne    
	lea    rsi,[rbp+0x20]
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	lea    rsi,[rbp+0x1c]
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	lea    rsi,[rbp+0x18]
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	jmp    
	mov    esi,DWORD PTR [rbp+0x20]
	mov    rdi,rax
	mov    r12,rax
	call   
	mov    esi,DWORD PTR [rbp+0x1c]
	mov    rdi,r12
	call   
	mov    esi,DWORD PTR [rbp+0x18]
	mov    rdi,r12
	call   
	mov    rdi,rbx
	call   
	mov    rsi,rbp
	mov    rdi,rbx
	mov    r13,rax
	call   
	test   eax,eax
	je     
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rbp+0x8]
	mov    rdi,rbx
	mov    r14,rax
	call   QWORD PTR [rbp+0x10]
	test   eax,eax
	je     
	mov    rdi,rbx
	call   
	mov    rsi,r13
	mov    rdi,rbx
	mov    r12,rax
	sub    rax,r14
	mov    QWORD PTR [rbp+0x0],rax
	call   
	mov    rsi,rbp
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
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
