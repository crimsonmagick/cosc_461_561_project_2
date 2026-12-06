
<.text>:
	push   r14
	mov    edx,DWORD PTR [rip+0x0]        # 
	push   r13
	mov    r13,rsi
	mov    esi,0x20
	push   r12
	push   rbp
	mov    rbp,rdi
	push   rbx
	call   
	test   rax,rax
	jne    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	neg    ebx
	jmp    
	mov    rsi,rax
	mov    rdi,rbp
	mov    r12,rax
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    QWORD PTR [r12],rax
	mov    rdi,rax
	call   
	mov    rdi,QWORD PTR [r12]
	test   rax,rax
	je     
	call   
	mov    ebx,eax
	add    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    edx,ebx
	lea    rsi,[rip+0x0]        # 
	jmp    
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	mov    edx,eax
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	jmp    
	mov    rdi,QWORD PTR [r12]
	xor    ebx,ebx
	call   
	mov    DWORD PTR [r12+0x18],eax
	mov    rdi,QWORD PTR [r12+0x8]
	call   
	mov    r14,QWORD PTR [r12+0x8]
	cmp    eax,ebx
	jle    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax+rbx*4]
	mov    DWORD PTR [r14+rbx*4],eax
	inc    rbx
	jmp    
	mov    rdi,r14
	call   
	mov    rdx,r14
	mov    rdi,rbp
	mov    esi,eax
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	add    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    edx,ebx
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    rbx,QWORD PTR [r12+0x8]
	mov    rdi,rbx
	call   
	mov    rsi,rbx
	mov    edi,eax
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	mov    edx,eax
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	jmp    
	mov    QWORD PTR [r12+0x10],r13
	mov    rdi,r13
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [r12+0x10]
	call   
	lea    rsi,[rip+0x0]        # 
	mov    ebx,eax
	mov    edx,eax
	jmp    
	mov    rdi,r12
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	mov    edx,eax
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    rdi,rbp
	call   
	mov    rdi,rbp
	call   
	mov    rdi,rbp
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	mov    ecx,eax
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	mov    edx,eax
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    rbp,QWORD PTR [r12+0x8]
	mov    rdi,rbp
	call   
	mov    rsi,rbp
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [r12]
	call   
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
