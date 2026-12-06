
<.text>:
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	mov    rbp,QWORD PTR [rdi+0x8]
	test   rbp,rbp
	jne    
	xor    r12d,r12d
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rbx,rdi
	mov    rdi,rbp
	call   
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	call   QWORD PTR [rax]
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	or     esi,DWORD PTR [rip+0x0]        # 
	mov    r12d,0x1
	call   
	mov    edx,DWORD PTR [rbp+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rbp+0x4]
	mov    rdi,rbx
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    r12d,r12d
	call   
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rax
	mov    r14,rax
	call   
	mov    r13,rax
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    rdi,rbx
	call   
	mov    r12d,0x1
	jmp    
	mov    rdx,r14
	mov    rsi,rax
	mov    rdi,rbx
	call   
	mov    r14d,eax
	cmp    eax,0xffffffff
	jne    
	mov    rdi,r13
	call   
	jmp    
	mov    rax,QWORD PTR [rbx]
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   QWORD PTR [rax]
	mov    edx,DWORD PTR [rbp+0x0]
	mov    esi,r14d
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    rdi,r13
	mov    r12d,0x1
	call   
	mov    edi,r14d
	call   
	jmp    
	mov    edi,r14d
	call   
	test   rax,rax
	jne    
	mov    rdx,r13
	mov    esi,0x1
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    rdi,r13
	call   
	mov    rax,QWORD PTR [rbx]
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	mov    rdi,rbx
	call   QWORD PTR [rax]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	xor    esi,esi
	mov    edx,0x1
	mov    rdi,rbx
	call   
	test   rax,rax
	setne  al
	movzx  eax,al
	or     r12d,eax
	pop    rbx
	mov    eax,r12d
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
