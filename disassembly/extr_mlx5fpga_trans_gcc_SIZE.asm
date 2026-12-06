
<.text>:
	push   r14
	push   r13
	push   r12
	mov    r12,rdi
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rax,QWORD PTR [rsi]
	lea    rsi,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rax]
	call   
	mov    rax,QWORD PTR [rbp+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r13,QWORD PTR [rax]
	call   
	mov    rdx,QWORD PTR [rbp+0x0]
	mov    rbx,QWORD PTR [rdx]
	cmp    r13,rax
	jge    
	mov    edx,ebx
	mov    rdi,r12
	pop    rbx
	xor    eax,eax
	pop    rbp
	lea    rsi,[rip+0x0]        # 
	pop    r12
	pop    r13
	pop    r14
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    r14,rax
	mov    rax,QWORD PTR [rbp+0x0]
	mov    esi,DWORD PTR [rax+0x8]
	call   
	mov    rdi,r12
	mov    esi,eax
	call   
	mov    r13,rax
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    esi,DWORD PTR [rax+0x8]
	call   
	cmp    eax,0x80
	je     
	cmp    eax,0x81
	jne    
	mov    rax,QWORD PTR [r13+0x0]
	mov    edx,0x81
	mov    rcx,QWORD PTR [rax]
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	jne    
	sub    rbx,r14
	mov    r14,QWORD PTR [rax+0x8]
	cmp    r14,rbx
	je     
	mov    rcx,r14
	mov    edx,ebx
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	xor    eax,eax
	call   
	xor    edx,edx
	jmp    
	mov    rax,QWORD PTR [rbp+0x0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rax+0x8]
	call   
	mov    rdx,QWORD PTR [r13+0x0]
	mov    esi,eax
	mov    edi,DWORD PTR [rdx+0x10]
	mov    rdx,r14
	call   
	jmp    
	mov    rax,QWORD PTR [r13+0x0]
	mov    rcx,QWORD PTR [rax]
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	je     
	mov    edx,0x80
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    rdx,QWORD PTR [rbp+0x0]
	lea    rsi,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rdx]
	mov    edx,eax
	mov    rdi,r12
	xor    eax,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	neg    edx
	pop    rbx
	mov    rsi,r13
	pop    rbp
	mov    rdi,r12
	pop    r12
	pop    r13
	pop    r14
	jmp    
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
