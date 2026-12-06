
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	test   rsi,rsi
	je     
	mov    rbx,rdi
	mov    rdi,QWORD PTR [rdi+0x18]
	test   rdi,rdi
	je     
	mov    r14,rdx
	mov    r15,rsi
	mov    r13,rcx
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
	xor    eax,eax
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	test   r14,r14
	je     
	mov    rdi,r14
	call   
	test   rax,rax
	jne    
	mov    rdi,r14
	call   
	test   rax,rax
	jne    
	mov    rdi,r14
	call   
	mov    r12,rax
	mov    rdi,QWORD PTR [rbx+0x18]
	call   
	inc    rax
	cmp    r12,rax
	jle    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	test   r13,r13
	je     
	mov    rdi,r13
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    QWORD PTR [rbx+0x10],0x0
	jne    
	mov    rdi,rbx
	call   
	mov    QWORD PTR [rbx+0x10],rax
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rbx+0x10]
	mov    rsi,r15
	call   
	mov    ecx,eax
	xor    eax,eax
	test   ecx,ecx
	je     
	mov    edi,DWORD PTR [rbx+0x8]
	mov    rsi,r14
	call   
	test   eax,eax
	je     
	test   r13,r13
	je     
	mov    rdi,r13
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
	mov    rsi,r13
	mov    edi,DWORD PTR [rbx+0xc]
	call   
	test   eax,eax
	mov    eax,0x0
	je     
	mov    edi,DWORD PTR [rbx+0x8]
	call   
	test   rax,rax
	je     
	mov    rdi,rbx
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
	mov    rdi,QWORD PTR [rbx]
	call   
	mov    QWORD PTR [rbx],0x0
	mov    eax,0x1
	jmp    
