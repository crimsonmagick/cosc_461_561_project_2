
<.text>:
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x10
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],r12
	mov    r12,rdi
	mov    QWORD PTR [rcx],rax
	cmp    QWORD PTR [rsi],0x0
	jne    
	xor    r10d,r10d
	mov    QWORD PTR [r12],r10
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	cmp    QWORD PTR [rip+0x0],rdx        # 
	mov    r14,rsi
	mov    rbx,rdx
	mov    r13,rcx
	jne    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x10
	mov    rdx,r13
	mov    rsi,r14
	mov    rdi,r12
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	jmp    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	xor    edi,edi
	mov    QWORD PTR [r12],rdi
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	xor    esi,esi
	mov    edi,0xc
	mov    QWORD PTR [r12],rsi
	call   
	mov    rbp,rax
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r12],rax
	jmp    
	xor    esi,esi
	mov    edx,0xc
	mov    rdi,rax
	call   
	lea    rdx,[rbp+0x8]
	mov    rsi,rbx
	mov    rdi,r12
	call   
	test   rax,rax
	je     
	mov    rdi,rbp
	call   
	jmp    
	lea    rdx,[rbp+0x4]
	mov    rsi,r14
	mov    rdi,r12
	call   
	test   rax,rax
	je     
	mov    rsi,rsp
	mov    rdi,r12
	mov    QWORD PTR [rsp],rbp
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,rbp
	call   
	mov    QWORD PTR [r13+0x0],rbp
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x10
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
