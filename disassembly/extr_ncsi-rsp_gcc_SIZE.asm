
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rdi
	mov    rdi,rsi
	push   r8
	call   
	test   rax,rax
	je     
	mov    rdi,rax
	mov    r15,rax
	call   
	mov    r12,rax
	test   rax,rax
	je     
	mov    rdi,rbx
	xor    ebp,ebp
	call   
	mov    r13,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [r13+0x0],rax
	jne    
	pop    rcx
	mov    rsi,rbx
	mov    rdi,r12
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
	imul   r14,rbp,0x18
	add    r14,QWORD PTR [rip+0x0]        # 
	inc    rbp
	cmp    QWORD PTR [r14],rdx
	je     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [r13+0x0]
	cmp    eax,ebp
	jg     
	jmp    
	cmp    QWORD PTR [r14+0x8],0x0
	jne    
	mov    edi,DWORD PTR [r15]
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    r15,[r12+0x4]
	xor    esi,esi
	mov    rdi,r15
	call   
	imul   rbp,QWORD PTR [r13+0x8],0x28
	add    rbp,QWORD PTR [r12+0x8]
	cmp    DWORD PTR [rbp+0x20],0x0
	jne    
	xor    esi,esi
	mov    rdi,r15
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	neg    ebx
	jmp    
	mov    QWORD PTR [rbp+0x18],rbx
	xor    esi,esi
	mov    rdi,r15
	cmp    DWORD PTR [rbp+0x14],0x0
	jne    
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	neg    ebx
	jmp    
	call   
	mov    esi,DWORD PTR [r14+0x10]
	test   esi,esi
	jns    
	mov    edi,DWORD PTR [r13+0x10]
	call   
	mov    esi,eax
	mov    rdi,rbp
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	mov    rdx,QWORD PTR [r13+0x0]
	mov    edi,DWORD PTR [r12]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbp+0x0],rax
	jne    
	mov    eax,ebx
	add    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    edx,DWORD PTR [rbp+0xc]
	mov    esi,DWORD PTR [rbp+0x10]
	lea    rcx,[rbp+0x8]
	mov    r8d,ebx
	mov    edi,DWORD PTR [r12]
	call   
	jmp    
	mov    rdi,rbp
	call   QWORD PTR [r14+0x8]
	mov    ebx,eax
	test   eax,eax
	je     
	mov    rdx,QWORD PTR [r13+0x0]
	mov    edi,DWORD PTR [r12]
	mov    ecx,eax
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbp+0x0],rax
	jne    
	mov    rdi,rbp
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	mov    rdx,QWORD PTR [r13+0x0]
	mov    edi,DWORD PTR [r12]
	mov    ecx,eax
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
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
