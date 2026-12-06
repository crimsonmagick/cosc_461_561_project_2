
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    r14,rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebx,eax
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	mov    edi,ebp
	mov    esi,eax
	call   
	mov    r15,rax
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdx,r14
	call   
	mov    rdi,r15
	call   
	mov    r12,rax
	mov    rdi,QWORD PTR [rax]
	call   
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [r12+0x8]
	call   
	test   rax,rax
	je     
	mov    rsi,QWORD PTR [r12]
	mov    rdx,QWORD PTR [r12+0x8]
	mov    rdi,r14
	mov    ecx,0x1
	call   
	cmp    r14,QWORD PTR [r12]
	je     
	cmp    r14,QWORD PTR [r12+0x8]
	jne    
	mov    rdi,r15
	call   
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	mov    edi,ebp
	mov    esi,eax
	call   
	mov    r15,rax
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdx,r14
	call   
	mov    edi,ebx
	mov    rsi,r15
	call   
	mov    rdi,r15
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	jmp    
