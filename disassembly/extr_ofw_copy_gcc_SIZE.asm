
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbp
	mov    rbp,rsi
	mov    rsi,rdx
	push   rbx
	mov    rbx,rdx
	sub    rsp,0x18
	mov    DWORD PTR [rsp+0xc],edi
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,rax
	mov    r14,rax
	call   
	test   rax,rax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    rsi,rbx
	mov    rdi,rbp
	mov    r13,rax
	mov    r12,rbx
	call   
	test   rax,rax
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,r13
	call   
	xor    eax,eax
	jmp    
	mov    rsi,r12
	mov    rdi,r14
	call   
	mov    edi,DWORD PTR [rsp+0xc]
	mov    rsi,r13
	mov    rdx,rax
	call   
	test   rax,rax
	jle    
	mov    rsi,rbp
	mov    rdx,rax
	mov    rdi,r13
	sub    r12,rax
	add    rbp,rax
	call   
	test   r12,r12
	jne    
	jmp    
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,r13
	call   
	mov    rax,rbx
	sub    rax,r12
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
