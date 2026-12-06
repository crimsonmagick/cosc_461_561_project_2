
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	test   rsi,rsi
	je     
	mov    rbx,rdi
	mov    rdi,QWORD PTR [rdi+0x18]
	test   rdi,rdi
	je     
	mov    r14,rcx
	mov    r15,rdx
	mov    r12,rsi
	call   
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rbx+0x18]
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	xor    ebp,ebp
	mov    eax,ebp
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	test   r15,r15
	je     
	mov    rdi,r15
	call   
	test   rax,rax
	jne    
	mov    rdi,r15
	call   
	test   rax,rax
	jne    
	mov    rdi,r15
	call   
	mov    r13,rax
	mov    rdi,QWORD PTR [rbx+0x18]
	call   
	inc    rax
	cmp    r13,rax
	jle    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	test   r14,r14
	je     
	mov    rdi,r14
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,QWORD PTR [rbx+0x10]
	test   rdi,rdi
	jne    
	mov    rdi,rbx
	call   
	mov    rdi,rax
	mov    QWORD PTR [rbx+0x10],rax
	test   rax,rax
	je     
	mov    rsi,r12
	call   
	xor    ebp,ebp
	test   eax,eax
	je     
	mov    edi,DWORD PTR [rbx+0x8]
	mov    rsi,r15
	call   
	test   eax,eax
	je     
	test   r14,r14
	je     
	mov    rdi,r14
	call   
	test   rax,rax
	je     
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	mov    edi,DWORD PTR [rbx+0xc]
	call   
	jmp    
	mov    edi,DWORD PTR [rbx+0xc]
	mov    rsi,r14
	call   
	test   eax,eax
	je     
	mov    edi,DWORD PTR [rbx+0x8]
	call   
	test   rax,rax
	je     
	mov    rdi,rbx
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	mov    rdi,QWORD PTR [rbx]
	call   
	mov    QWORD PTR [rbx],0x0
	mov    ebp,0x1
	jmp    
