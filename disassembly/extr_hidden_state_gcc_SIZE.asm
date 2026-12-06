
<.text>:
	push   r13
	mov    ecx,0x1
	push   r12
	mov    r12d,edi
	push   rbp
	mov    rbp,rsi
	lea    rsi,[rip+0x0]        # 
	push   rbx
	push   r10
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x2
	lea    rsi,[rip+0x0]        # 
	mov    edi,r12d
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax+0x10],0x0
	je     
	cmp    r12d,0x1
	jle    
	mov    rdx,QWORD PTR [rbp+0x8]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	pop    r9
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    
	mov    rax,QWORD PTR [rax+0x8]
	cmp    r12d,0x2
	jne    
	test   rax,rax
	je     
	mov    rsi,QWORD PTR [rbp+0x8]
	mov    rdi,QWORD PTR [rax]
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp+0x8]
	lea    rsi,[rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+0x8]
	mov    rdx,QWORD PTR [rax]
	pop    r8
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r13,QWORD PTR [rbp+0x0]
	cmp    QWORD PTR [rax+0x10],0x0
	je     
	mov    rdi,QWORD PTR [rax+0x8]
	mov    rsi,r13
	jmp    
	cmp    r12d,0x2
	jne    
	mov    rbx,QWORD PTR [rbp+0x8]
	xor    ebp,ebp
	jmp    
	mov    rsi,r13
	mov    rdi,r12
	call   
	test   rax,rax
	jne    
	inc    rbp
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax]
	cmp    DWORD PTR [rax],ebp
	jle    
	mov    rax,QWORD PTR [rax+0x8]
	mov    r12,QWORD PTR [rax+rbp*8]
	test   rbx,rbx
	je     
	mov    rsi,QWORD PTR [r12]
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    rsi,r13
	mov    rdi,r12
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	pop    rcx
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    
	mov    rbx,rax
	pop    rdx
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
