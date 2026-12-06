
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    rbx,rdx
	mov    r15,rsi
	mov    DWORD PTR [rsp+0x4],edi
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rsi,rdx
	call   
	mov    r12,rax
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    r14,rax
	mov    rdi,r15
	mov    rsi,rbx
	call   
	test   rax,rax
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,r14
	call   
	xor    ebx,ebx
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	xor    ebx,ebx
	jmp    
	test   rbx,rbx
	je     
	mov    r13,rbx
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,r12
	mov    rsi,r13
	call   
	mov    edi,DWORD PTR [rsp+0x4]
	mov    rsi,r14
	mov    rdx,rax
	call   
	test   rax,rax
	jle    
	mov    rbp,rax
	mov    rdi,r14
	mov    rsi,r15
	mov    rdx,rax
	call   
	add    r15,rbp
	sub    r13,rbp
	jne    
	jmp    
	xor    r13d,r13d
	jmp    
	jns    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,r14
	call   
	sub    rbx,r13
	mov    rax,rbx
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
