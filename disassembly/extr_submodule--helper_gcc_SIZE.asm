
<.text>:
	push   r15
	mov    r15,rdx
	push   r14
	push   r13
	push   r12
	mov    r12d,edi
	dec    edi
	push   rbp
	push   rbx
	mov    rbx,rsi
	push   r8
	jle    
	mov    rdi,QWORD PTR [rsi+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	xor    ebp,ebp
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    r14,QWORD PTR [rbx+0x8]
	cmp    eax,ebp
	jle    
	imul   r13,rbp,0x18
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	inc    rbp
	mov    rsi,QWORD PTR [rax+r13*1]
	call   
	test   eax,eax
	jne    
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,r13
	mov    edx,DWORD PTR [rax+0x8]
	test   DWORD PTR [rip+0x0],edx        # 
	jne    
	mov    rbp,QWORD PTR [rax]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,eax
	mov    rsi,rbp
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rbx+0x8]
	lea    edi,[r12-0x1]
	mov    rdx,r15
	mov    rax,QWORD PTR [rax+r13*1+0x10]
	pop    rcx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    rax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rsi,r14
	mov    edi,eax
	pop    rax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
