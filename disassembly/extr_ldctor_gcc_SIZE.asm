
<.text>:
	push   r15
	mov    r15,rsi
	push   r14
	mov    r14,rdx
	push   r13
	mov    r13d,r8d
	push   r12
	mov    r12,rcx
	push   rbp
	mov    rbp,rdi
	push   rbx
	push   r9
	mov    rbx,QWORD PTR [rip+0x0]        # 
	test   rbx,rbx
	je     
	cmp    QWORD PTR [rbx+0x18],rbp
	je     
	mov    rbx,QWORD PTR [rbx+0x20]
	jmp    
	mov    edi,0x28
	call   
	xor    esi,esi
	mov    rbx,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x18],rbp
	mov    QWORD PTR [rip+0x0],rbx        # 
	mov    QWORD PTR [rbx+0x20],rax
	mov    QWORD PTR [rbx],r15
	mov    QWORD PTR [rbx+0x8],rsi
	mov    QWORD PTR [rbx+0x10],rsi
	jmp    
	cmp    QWORD PTR [rbx],r15
	je     
	mov    ebx,DWORD PTR [rbp+0x0]
	lea    rdi,[rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rbx+0x10]
	test   rax,rax
	je     
	cmp    QWORD PTR [r12],0x0
	je     
	mov    rax,QWORD PTR [rax+0x18]
	mov    rdi,QWORD PTR [rax]
	test   rdi,rdi
	je     
	call   
	mov    rdi,QWORD PTR [r12]
	mov    r15d,eax
	call   
	mov    esi,r15d
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    ebx,DWORD PTR [rbp+0x0]
	lea    rdi,[rip+0x0]        # 
	call   
	pop    rcx
	mov    esi,ebx
	pop    rbx
	mov    edi,eax
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
	mov    edi,0x20
	call   
	xor    edx,edx
	lea    rcx,[rbx+0x10]
	mov    QWORD PTR [rax],r14
	mov    QWORD PTR [rax+0x18],r12
	mov    DWORD PTR [rax+0x10],r13d
	mov    QWORD PTR [rax+0x8],rdx
	mov    rdx,QWORD PTR [rbx+0x10]
	test   rdx,rdx
	je     
	lea    rcx,[rdx+0x8]
	mov    rdx,QWORD PTR [rdx+0x8]
	jmp    
	mov    QWORD PTR [rcx],rax
	inc    QWORD PTR [rbx+0x8]
	pop    rax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
