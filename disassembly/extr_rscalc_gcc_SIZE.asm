
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	mov    r12,rsi
	push   rbp
	xor    ebp,ebp
	push   rbx
	mov    rbx,rdi
	push   rdx
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r13,QWORD PTR [rbx+0x20]
	mov    r14,QWORD PTR [rbx+0x28]
	xor    ebx,ebx
	cmp    rbp,r13
	jge    
	mov    r15,QWORD PTR [r14+rbp*8]
	test   r15,r15
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [r15+0x18],rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [r15+0x28]
	mov    r11,QWORD PTR [r15+0x20]
	xor    ecx,ecx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    r9,QWORD PTR [rip+0x0]        # 
	mov    r10,QWORD PTR [rip+0x0]        # 
	mov    r15,QWORD PTR [rip+0x0]        # 
	cmp    r11,rcx
	jle    
	test   rdx,rdx
	jne    
	mov    rsi,QWORD PTR [rax]
	test   rsi,rsi
	je     
	mov    rdi,QWORD PTR [rsi+0x18]
	cmp    rdi,r8
	je     
	cmp    rdi,r9
	jne    
	cmp    QWORD PTR [rsi],r10
	jne    
	mov    rdx,r15
	jmp    
	add    rax,0x8
	inc    rcx
	jmp    
	lea    rdi,[rbx+0x8]
	test   rdx,rdx
	je     
	mov    rax,QWORD PTR [rax]
	cmp    r8,QWORD PTR [rax+0x18]
	jne    
	mov    rax,QWORD PTR [rax+0x10]
	lea    rdi,[rbx+rax*1+0x1]
	jmp    
	mov    edi,DWORD PTR [rax+0x8]
	call   
	lea    rdi,[rbx+rax*1]
	call   
	inc    rbp
	mov    rbx,rax
	jmp    
	add    rbx,0x4
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r12],rbx
	pop    rax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
