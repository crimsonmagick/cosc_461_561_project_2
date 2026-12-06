
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    r14,rdi
	xor    eax,eax
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r15,rax
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r13,rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r12,rax
	jmp    
	mov    rdi,r14
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	mov    rdi,r14
	call   rax
	test   rax,rax
	jne    
	mov    rdi,r14
	call   
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rbp,[rip+0x0]        # 
	mov    rdi,r14
	mov    rsi,rbp
	call   
	mov    rdi,r14
	call   
	mov    rdi,r14
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	mov    rsi,r14
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	add    edi,edi
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,r14
	mov    rsi,rbp
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [r14],eax
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	call   
	test   r15,r15
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,r13
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,r12
	call   
	test   ebx,ebx
	je     
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
