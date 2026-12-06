
<.text>:
	push   r15
	push   r14
	mov    r14,rcx
	push   r13
	push   r12
	mov    r12d,esi
	mov    esi,0x10
	push   rbp
	mov    rbp,rdi
	push   rbx
	push   r8
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	neg    ebx
	jmp    
	mov    r13,rax
	mov    rsi,rax
	mov    rdi,rbp
	xor    ebx,ebx
	call   
	mov    QWORD PTR [r13+0x8],r14
	mov    rdi,QWORD PTR [r13+0x0]
	call   
	mov    r15,QWORD PTR [r13+0x0]
	cmp    eax,ebx
	jle    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax+rbx*4]
	mov    DWORD PTR [r15+rbx*4],eax
	inc    rbx
	jmp    
	mov    rdi,r15
	call   
	mov    rdx,r15
	mov    rdi,rbp
	mov    esi,eax
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	mov    edx,eax
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    rbx,QWORD PTR [r13+0x0]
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
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	mov    edx,eax
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    rbx,QWORD PTR [r13+0x0]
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
	jmp    
	add    r12d,0xffffff80
	mov    ecx,0x1
	cmp    r12d,0x1
	ja     
	lea    rdx,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	mov    edx,eax
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	pop    rdx
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
