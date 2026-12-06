
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbp
	mov    ebp,edi
	push   rbx
	mov    ebx,esi
	push   rcx
	call   
	test   rax,rax
	je     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	js     
	mov    edi,ebx
	call   
	test   rax,rax
	je     
	xor    eax,eax
	call   
	mov    rbx,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rax+0x38]
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    r12d,DWORD PTR [rdi+0x3c]
	mov    r14,QWORD PTR [rdi]
	add    rdi,0x38
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,r12d
	mov    esi,DWORD PTR [rax]
	call   
	test   rax,rax
	je     
	mov    esi,ebp
	mov    edi,r12d
	call   
	test   rax,rax
	cmovne ebp,r12d
	imul   eax,DWORD PTR [rip+0x0],0x5        # 
	mov    esi,ebp
	cdqe
	sub    rbx,rax
	mov    rdi,rbx
	call   
	mov    ebx,ebp
	jmp    
	mov    rdi,rbx
	call   
	mov    r13,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	imul   rax,QWORD PTR [rip+0x0]        # 
	sub    r13,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rax+0x30]
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdi+0x8],r13
	jne    
	mov    ebx,DWORD PTR [rdi+0x34]
	mov    r15d,0x1
	jmp    
	mov    ebx,ebp
	xor    r15d,r15d
	add    rdi,0x30
	call   
	test   r15d,r15d
	jne    
	cmp    r14,r13
	jne    
	mov    esi,ebp
	mov    edi,r12d
	call   
	test   rax,rax
	je     
	mov    esi,r12d
	mov    rdi,r14
	call   
	mov    ebx,r12d
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rcx+0x10]
	test   esi,esi
	jle    
	mov    rdx,QWORD PTR [rcx+0x18]
	cmp    rdx,r13
	jg     
	mov    rax,r13
	sub    rax,rdx
	cqo
	idiv   QWORD PTR [rip+0x0]        # 
	lea    edx,[rsi-0x1]
	cmp    esi,eax
	mov    esi,ebp
	cmovle eax,edx
	add    eax,DWORD PTR [rcx+0x20]
	cdq
	idiv   DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rcx+0x28]
	movsxd rdx,edx
	mov    ebx,DWORD PTR [rax+rdx*4]
	mov    edi,ebx
	call   
	test   rax,rax
	je     
	mov    esi,ebx
	mov    rdi,r13
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,r12d
	call   
	test   rax,rax
	je     
	mov    esi,ebx
	mov    edi,r12d
	call   
	test   rax,rax
	cmovne ebx,r12d
	mov    edi,ebx
	mov    esi,ebp
	call   
	test   rax,rax
	cmove  ebx,ebp
	pop    rdx
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
